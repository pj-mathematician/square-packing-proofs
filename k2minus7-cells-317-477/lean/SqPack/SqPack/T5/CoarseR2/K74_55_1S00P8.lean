import SqPack.T5.CoarseR2.K74_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K74_55_1Pack095
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K74_55_1S00P8_xyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩) K74_55_1L1142 K74_55_1L1143
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩)
          · convert K74_55_1L1142 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1143 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P8_xYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩) K74_55_1L1144 K74_55_1L1145
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩)
          · convert K74_55_1L1144 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1145 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P8_xGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) K74_55_1S00P8_xyGood K74_55_1S00P8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert K74_55_1S00P8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S00P8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P8_XyxyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩) K74_55_1L1146 K74_55_1L1147
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩)
          · convert K74_55_1L1146 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1147 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P8_XyxYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩) K74_55_1L1148 K74_55_1L1149
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩)
          · convert K74_55_1L1148 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1149 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P8_XyxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩) K74_55_1S00P8_XyxyGood K74_55_1S00P8_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩)
          · convert K74_55_1S00P8_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S00P8_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P8_XyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩) K74_55_1S00P8_XyxGood K74_55_1L1150
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩)
          · convert K74_55_1S00P8_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1150 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P8_XGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) K74_55_1S00P8_XyGood K74_55_1L1151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert K74_55_1S00P8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1151 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P8_rootGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) K74_55_1S00P8_xGood K74_55_1S00P8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert K74_55_1S00P8_xGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S00P8_XGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .right (1/128) (5/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259559/262144)) (by norm_num) (by norm_num [inset])
  convert K74_55_1S00P8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK74_55_1S00P8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .right (1/128) (5/512) := K74_55_1S00P8_root
#print axioms paidK74_55_1S00P8
end SqPack.T5.CoarseR2
