-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S3.Combinatorics.Graph.Polynomials.ConsecutiveViolationTree

theorem wishpool_solution : wishpool_target_prop := by
  intro K hK
  exact D5.S3.Combinatorics.Graph.Polynomials.ConsecutiveViolationTree.exists_tree_consecutive_violations K hK
