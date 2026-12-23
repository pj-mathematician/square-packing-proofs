import SqPack.T5.SparseR2.K34_75_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K34_75_0.Bills002
import SqPack.T5.SparseR2.K34_75_0.Bills003
import SqPack.T5.SparseR2.K34_75_0.Bills004
import SqPack.T5.SparseR2.K34_75_0.Bills005
import SqPack.T5.SparseR2.K34_75_0.Bills006
import SqPack.T5.SparseR2.K34_75_0.Bills007
import SqPack.T5.SparseR2.K34_75_0.Bills008
import SqPack.T5.SparseR2.K34_75_0.Bills009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p6_yyGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) s0p6_yyxGood s0p6_yyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert s0p6_yyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_yyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_yYGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) s0p6_yYyGood s0p6_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s0p6_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_yGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) s0p6_yyGood s0p6_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s0p6_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_YyGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) s0p6_YyxGood s0p6_YyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert s0p6_YyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_YyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_YYGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) s0p6_YYxGood s0p6_YYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p6_YYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_YYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_YGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) s0p6_YyGood s0p6_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p6_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s0p6_yGood s0p6_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s0p6_yGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_YGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 75 .right .left 0 (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s16p6_yyGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) s16p6_yyxGood s16p6_yyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert s16p6_yyxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p6_yyXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p6_yYGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) s16p6_yYyGood s16p6_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s16p6_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p6_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p6_yGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) s16p6_yyGood s16p6_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s16p6_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p6_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p6_YyGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) s16p6_YyxGood s16p6_YyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert s16p6_YyxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p6_YyXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p6_YYGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) s16p6_YYxGood s16p6_YYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert s16p6_YYxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p6_YYXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p6_YGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) s16p6_YyGood s16p6_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert s16p6_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p6_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p6_rootGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s16p6_yGood s16p6_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s16p6_yGood using 1 <;> norm_num [Rail.mid]
          · convert s16p6_YGood using 1 <;> norm_num [Rail.mid]
private theorem s16p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 75 .right .left (1/2048) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s16p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s32p6_yyGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) s32p6_yyxGood s32p6_yyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert s32p6_yyxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p6_yyXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p6_yYGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) s32p6_yYyGood s32p6_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s32p6_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p6_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p6_yGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) s32p6_yyGood s32p6_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s32p6_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p6_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p6_YyGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) s32p6_YyxGood s32p6_YyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert s32p6_YyxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p6_YyXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p6_YYGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) s32p6_YYxGood s32p6_YYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert s32p6_YYxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p6_YYXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p6_YGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) s32p6_YyGood s32p6_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert s32p6_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p6_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p6_rootGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s32p6_yGood s32p6_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s32p6_yGood using 1 <;> norm_num [Rail.mid]
          · convert s32p6_YGood using 1 <;> norm_num [Rail.mid]
private theorem s32p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 75 .right .left (1/1024) (3/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261759/262144)) (by norm_num) (by norm_num [inset])
  convert s32p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s48p6_yyGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) s48p6_yyxGood s48p6_yyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert s48p6_yyxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p6_yyXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p6_yYGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) s48p6_yYyGood s48p6_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s48p6_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p6_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p6_yGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) s48p6_yyGood s48p6_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s48p6_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p6_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p6_YyGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) s48p6_YyxGood s48p6_YyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert s48p6_YyxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p6_YyXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p6_YYGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) s48p6_YYxGood s48p6_YYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert s48p6_YYxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p6_YYXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p6_YGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) s48p6_YyGood s48p6_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert s48p6_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p6_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p6_rootGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s48p6_yGood s48p6_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s48p6_yGood using 1 <;> norm_num [Rail.mid]
          · convert s48p6_YGood using 1 <;> norm_num [Rail.mid]
private theorem s48p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 75 .right .left (3/2048) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s48p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p6_yyGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) s64p6_yyxGood s64p6_yyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert s64p6_yyxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_yyXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_yYGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) s64p6_yYyGood s64p6_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s64p6_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_yGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) s64p6_yyGood s64p6_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s64p6_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_YyGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) s64p6_YyxGood s64p6_YyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert s64p6_YyxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_YyXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_YYGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) s64p6_YYxGood s64p6_YYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert s64p6_YYxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_YYXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_YGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) s64p6_YyGood s64p6_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert s64p6_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_rootGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s64p6_yGood s64p6_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s64p6_yGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_YGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 75 .right .left (1/512) (5/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130751/131072)) (by norm_num) (by norm_num [inset])
  convert s64p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s80p6_yyGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) s80p6_yyxGood s80p6_yyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert s80p6_yyxGood using 1 <;> norm_num [Rail.mid]
          · convert s80p6_yyXGood using 1 <;> norm_num [Rail.mid]
private theorem s80p6_yYGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) s80p6_yYyGood s80p6_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s80p6_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p6_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p6_yGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) s80p6_yyGood s80p6_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s80p6_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p6_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p6_YyGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) s80p6_YyxGood s80p6_YyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert s80p6_YyxGood using 1 <;> norm_num [Rail.mid]
          · convert s80p6_YyXGood using 1 <;> norm_num [Rail.mid]
private theorem s80p6_YYGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) s80p6_YYxGood s80p6_YYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert s80p6_YYxGood using 1 <;> norm_num [Rail.mid]
          · convert s80p6_YYXGood using 1 <;> norm_num [Rail.mid]
private theorem s80p6_YGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) s80p6_YyGood s80p6_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert s80p6_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p6_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p6_rootGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s80p6_yGood s80p6_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s80p6_yGood using 1 <;> norm_num [Rail.mid]
          · convert s80p6_YGood using 1 <;> norm_num [Rail.mid]
private theorem s80p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 75 .right .left (5/2048) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s80p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s96p6_yyGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) s96p6_yyxGood s96p6_yyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert s96p6_yyxGood using 1 <;> norm_num [Rail.mid]
          · convert s96p6_yyXGood using 1 <;> norm_num [Rail.mid]
private theorem s96p6_yYGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) s96p6_yYyGood s96p6_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s96p6_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p6_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p6_yGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) s96p6_yyGood s96p6_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s96p6_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p6_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p6_YyGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) s96p6_YyxGood s96p6_YyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert s96p6_YyxGood using 1 <;> norm_num [Rail.mid]
          · convert s96p6_YyXGood using 1 <;> norm_num [Rail.mid]
private theorem s96p6_YYGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) s96p6_YYxGood s96p6_YYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert s96p6_YYxGood using 1 <;> norm_num [Rail.mid]
          · convert s96p6_YYXGood using 1 <;> norm_num [Rail.mid]
private theorem s96p6_YGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) s96p6_YyGood s96p6_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert s96p6_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p6_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p6_rootGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s96p6_yGood s96p6_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s96p6_yGood using 1 <;> norm_num [Rail.mid]
          · convert s96p6_YGood using 1 <;> norm_num [Rail.mid]
private theorem s96p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 75 .right .left (3/1024) (7/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65311/65536)) (by norm_num) (by norm_num [inset])
  convert s96p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s112p6_yyGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) s112p6_yyxGood s112p6_yyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert s112p6_yyxGood using 1 <;> norm_num [Rail.mid]
          · convert s112p6_yyXGood using 1 <;> norm_num [Rail.mid]
private theorem s112p6_yYGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) s112p6_yYyGood s112p6_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s112p6_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p6_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p6_yGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) s112p6_yyGood s112p6_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s112p6_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p6_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p6_YyGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) s112p6_YyxGood s112p6_YyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert s112p6_YyxGood using 1 <;> norm_num [Rail.mid]
          · convert s112p6_YyXGood using 1 <;> norm_num [Rail.mid]
private theorem s112p6_YYGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) s112p6_YYxGood s112p6_YYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert s112p6_YYxGood using 1 <;> norm_num [Rail.mid]
          · convert s112p6_YYXGood using 1 <;> norm_num [Rail.mid]
private theorem s112p6_YGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) s112p6_YyGood s112p6_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert s112p6_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p6_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p6_rootGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s112p6_yGood s112p6_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s112p6_yGood using 1 <;> norm_num [Rail.mid]
          · convert s112p6_YGood using 1 <;> norm_num [Rail.mid]
private theorem s112p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 75 .right .left (7/2048) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s112p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p6_yyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) s128p6_yyxGood s128p6_yyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert s128p6_yyxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_yyXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_yYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) s128p6_yYyGood s128p6_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s128p6_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_yGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) s128p6_yyGood s128p6_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s128p6_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_YyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) s128p6_YyxGood s128p6_YyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert s128p6_YyxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_YyXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_YYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) s128p6_YYxGood s128p6_YYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert s128p6_YYxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_YYXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_YGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) s128p6_YyGood s128p6_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert s128p6_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_rootGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s128p6_yGood s128p6_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s128p6_yGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_YGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 75 .right .left (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s128p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s160p6_yyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) s160p6_yyxGood s160p6_yyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert s160p6_yyxGood using 1 <;> norm_num [Rail.mid]
          · convert s160p6_yyXGood using 1 <;> norm_num [Rail.mid]
private theorem s160p6_yYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) s160p6_yYyGood s160p6_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s160p6_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p6_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p6_yGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) s160p6_yyGood s160p6_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s160p6_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p6_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p6_YyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) s160p6_YyxGood s160p6_YyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert s160p6_YyxGood using 1 <;> norm_num [Rail.mid]
          · convert s160p6_YyXGood using 1 <;> norm_num [Rail.mid]
private theorem s160p6_YYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) s160p6_YYxGood s160p6_YYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert s160p6_YYxGood using 1 <;> norm_num [Rail.mid]
          · convert s160p6_YYXGood using 1 <;> norm_num [Rail.mid]
private theorem s160p6_YGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) s160p6_YyGood s160p6_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert s160p6_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p6_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p6_rootGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s160p6_yGood s160p6_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s160p6_yGood using 1 <;> norm_num [Rail.mid]
          · convert s160p6_YGood using 1 <;> norm_num [Rail.mid]
private theorem s160p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 75 .right .left (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s160p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p6_yyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) s192p6_yyxGood s192p6_yyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert s192p6_yyxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_yyXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_yYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) s192p6_yYyGood s192p6_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s192p6_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_yGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) s192p6_yyGood s192p6_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s192p6_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_YyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) s192p6_YyxGood s192p6_YyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert s192p6_YyxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_YyXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_YYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) s192p6_YYxGood s192p6_YYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert s192p6_YYxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_YYXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_YGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) s192p6_YyGood s192p6_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert s192p6_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_rootGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s192p6_yGood s192p6_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s192p6_yGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_YGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 75 .right .left (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s192p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s224p6_xYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) s224p6_xYyGood s224p6_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert s224p6_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p6_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p6_xGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s224p6_xyGood s224p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s224p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p6_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p6_XyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) s224p6_XyyGood s224p6_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert s224p6_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p6_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p6_XYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) s224p6_XYyGood s224p6_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert s224p6_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p6_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p6_XGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s224p6_XyGood s224p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s224p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p6_rootGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) s224p6_xGood s224p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert s224p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s224p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s224p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 75 .right .left (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s224p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 75 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p6_root s16p6_root) s32p6_root) s48p6_root) s64p6_root) s80p6_root) s96p6_root) s112p6_root) s128p6_root) s160p6_root) s192p6_root) s224p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K34_75_0
