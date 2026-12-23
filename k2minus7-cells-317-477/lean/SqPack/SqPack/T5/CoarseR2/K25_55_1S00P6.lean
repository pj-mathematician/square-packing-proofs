import SqPack.T5.CoarseR2.K25_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K25_55_1Pack093
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K25_55_1S00P6_xyxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L1116 K25_55_1L1117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L1116 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1117 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P6_xyXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L1118 K25_55_1L1119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L1118 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1119 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P6_xyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S00P6_xyxGood K25_55_1S00P6_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S00P6_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P6_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P6_xGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P6_xyGood K25_55_1L1120
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1120 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P6_XyxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L1121 K25_55_1L1122
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L1121 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1122 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P6_XyXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L1123 K25_55_1L1124
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L1123 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1124 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P6_XyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S00P6_XyxGood K25_55_1S00P6_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S00P6_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P6_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P6_XGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P6_XyGood K25_55_1L1125
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1125 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P6_rootGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P6_xGood K25_55_1S00P6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P6_xGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P6_XGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .right .left (1/128) (5/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259559/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S00P6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK25_55_1S00P6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .right .left (1/128) (5/512) := K25_55_1S00P6_root
#print axioms paidK25_55_1S00P6
end SqPack.T5.CoarseR2
