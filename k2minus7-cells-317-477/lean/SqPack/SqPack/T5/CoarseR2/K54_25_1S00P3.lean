import SqPack.T5.CoarseR2.K54_25_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K54_25_1Pack010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K54_25_1S00P3_xGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0120 K54_25_1L0121
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0120 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0121 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S00P3_XYxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0123 K54_25_1L0124
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0123 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0124 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S00P3_XYXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0125 K54_25_1L0126
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0125 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0126 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S00P3_XYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) K54_25_1S00P3_XYxGood K54_25_1S00P3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S00P3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S00P3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S00P3_XGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1L0122 K54_25_1S00P3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1L0122 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S00P3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S00P3_rootGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) K54_25_1S00P3_xGood K54_25_1S00P3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert K54_25_1S00P3_xGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S00P3_XGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S00P3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .middle .left (1/128) (5/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259559/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S00P3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK54_25_1S00P3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .middle .left (1/128) (5/512) := K54_25_1S00P3_root
#print axioms paidK54_25_1S00P3
end SqPack.T5.CoarseR2
