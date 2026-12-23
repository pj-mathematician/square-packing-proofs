import SqPack.T5.CoarseR2.K25_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K25_55_1Pack094
import SqPack.T5.CoarseR2.K25_55_1Pack095
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K25_55_1S02P6_xyxGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L1136 K25_55_1L1137
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L1136 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1137 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S02P6_xyXGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L1138 K25_55_1L1139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L1138 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1139 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S02P6_xyGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S02P6_xyxGood K25_55_1S02P6_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S02P6_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S02P6_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S02P6_xGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S02P6_xyGood K25_55_1L1140
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S02P6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1140 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S02P6_XyxGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L1141 K25_55_1L1142
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L1141 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1142 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S02P6_XyXGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L1143 K25_55_1L1144
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L1143 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1144 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S02P6_XyGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S02P6_XyxGood K25_55_1S02P6_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S02P6_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S02P6_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S02P6_XGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S02P6_XyGood K25_55_1L1145
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S02P6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1145 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S02P6_rootGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S02P6_xGood K25_55_1S02P6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S02P6_xGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S02P6_XGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S02P6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .right .left (3/256) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S02P6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK25_55_1S02P6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .right .left (3/256) (7/512) := K25_55_1S02P6_root
#print axioms paidK25_55_1S02P6
end SqPack.T5.CoarseR2
