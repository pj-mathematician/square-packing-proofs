import SqPack.T5.CoarseR2.K74_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K74_55_1Pack094
import SqPack.T5.CoarseR2.K74_55_1Pack095
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K74_55_1S11P7_xyxyGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) K74_55_1L1130 K74_55_1L1131
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert K74_55_1L1130 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1131 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P7_xyxGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K74_55_1S11P7_xyxyGood K74_55_1L1132
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1S11P7_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1132 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P7_xyXyGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) K74_55_1L1133 K74_55_1L1134
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert K74_55_1L1133 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1134 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P7_xyXGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K74_55_1S11P7_xyXyGood K74_55_1L1135
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1S11P7_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1135 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P7_xyGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K74_55_1S11P7_xyxGood K74_55_1S11P7_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1S11P7_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P7_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P7_xYGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1L1136 K74_55_1L1137
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1L1136 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1137 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P7_xGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1S11P7_xyGood K74_55_1S11P7_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1S11P7_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P7_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P7_XyGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K74_55_1L1138 K74_55_1L1139
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1L1138 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1139 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P7_XYGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1L1140 K74_55_1L1141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1L1140 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1141 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P7_XGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1S11P7_XyGood K74_55_1S11P7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1S11P7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P7_rootGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1S11P7_xGood K74_55_1S11P7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1S11P7_xGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S11P7_XGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S11P7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .middle (15/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert K74_55_1S11P7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK74_55_1S11P7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .middle (15/512) (1/32) := K74_55_1S11P7_root
#print axioms paidK74_55_1S11P7
end SqPack.T5.CoarseR2
