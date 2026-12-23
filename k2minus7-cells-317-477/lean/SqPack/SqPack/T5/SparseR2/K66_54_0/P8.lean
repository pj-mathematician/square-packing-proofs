import SqPack.T5.SparseR2.K66_54_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K66_54_0.Bills005
import SqPack.T5.SparseR2.K66_54_0.Bills006
import SqPack.T5.SparseR2.K66_54_0.Bills007
import SqPack.T5.SparseR2.K66_54_0.Bills008
import SqPack.T5.SparseR2.K66_54_0.Bills009
import SqPack.T5.SparseR2.K66_54_0.Bills010
import SqPack.T5.SparseR2.K66_54_0.Bills011
import SqPack.T5.SparseR2.K66_54_0.Bills012
import SqPack.T5.SparseR2.K66_54_0.Bills013
import SqPack.T5.SparseR2.K66_54_0.Bills014
import SqPack.T5.SparseR2.K66_54_0.Bills015
import SqPack.T5.SparseR2.K66_54_0.Bills016
import SqPack.T5.SparseR2.K66_54_0.Bills017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K66_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p8_xyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) s0p8_xyyGood s0p8_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert s0p8_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_xYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s0p8_xYxGood s0p8_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p8_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_xGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p8_xyGood s0p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_XGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p8_XyGood s0p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_rootGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p8_xGood s0p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s32p8_xGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s32p8_xyGood s32p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s32p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p8_XGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s32p8_XyGood s32p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s32p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p8_rootGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s32p8_xGood s32p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s32p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s32p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s32p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (1/1024) (5/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261823/262144)) (by norm_num) (by norm_num [inset])
  convert s32p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s40p8_xGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s40p8_xyGood s40p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s40p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p8_XGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s40p8_XyGood s40p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s40p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p8_rootGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s40p8_xGood s40p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s40p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s40p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s40p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (5/4096) (3/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261759/262144)) (by norm_num) (by norm_num [inset])
  convert s40p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s48p8_xGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s48p8_xyGood s48p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s48p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p8_XGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s48p8_XyGood s48p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s48p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p8_rootGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s48p8_xGood s48p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s48p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s48p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s48p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (3/2048) (7/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261695/262144)) (by norm_num) (by norm_num [inset])
  convert s48p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s56p8_xGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s56p8_xyGood s56p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s56p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p8_XGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s56p8_XyGood s56p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s56p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p8_rootGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s56p8_xGood s56p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s56p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s56p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s56p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (7/4096) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s56p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p8_xGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s64p8_xyGood s64p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s64p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p8_XGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s64p8_XyGood s64p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s64p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p8_rootGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s64p8_xGood s64p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s64p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s64p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s64p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (1/512) (9/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130783/131072)) (by norm_num) (by norm_num [inset])
  convert s64p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s72p8_xGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s72p8_xyGood s72p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s72p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p8_XGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s72p8_XyGood s72p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s72p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p8_rootGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s72p8_xGood s72p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s72p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s72p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s72p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (9/4096) (5/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130751/131072)) (by norm_num) (by norm_num [inset])
  convert s72p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s80p8_xGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s80p8_xyGood s80p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s80p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p8_XGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s80p8_XyGood s80p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s80p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p8_rootGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s80p8_xGood s80p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s80p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s80p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s80p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (5/2048) (11/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130719/131072)) (by norm_num) (by norm_num [inset])
  convert s80p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s88p8_xGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s88p8_xyGood s88p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s88p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p8_XGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s88p8_XyGood s88p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s88p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p8_rootGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s88p8_xGood s88p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s88p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s88p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s88p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (11/4096) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s88p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s96p8_xGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s96p8_xyGood s96p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s96p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p8_XGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s96p8_XyGood s96p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s96p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p8_rootGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s96p8_xGood s96p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s96p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s96p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s96p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (3/1024) (13/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261309/262144)) (by norm_num) (by norm_num [inset])
  convert s96p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s104p8_xGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s104p8_xyGood s104p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s104p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s104p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s104p8_XGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s104p8_XyGood s104p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s104p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s104p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s104p8_rootGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s104p8_xGood s104p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s104p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s104p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s104p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (13/4096) (7/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65311/65536)) (by norm_num) (by norm_num [inset])
  convert s104p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s112p8_xGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s112p8_xyGood s112p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s112p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p8_XGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s112p8_XyGood s112p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s112p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p8_rootGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s112p8_xGood s112p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s112p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s112p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s112p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (7/2048) (15/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65295/65536)) (by norm_num) (by norm_num [inset])
  convert s112p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s120p8_xGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s120p8_xyGood s120p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s120p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s120p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s120p8_XGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s120p8_XyGood s120p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s120p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s120p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s120p8_rootGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s120p8_xGood s120p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s120p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s120p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s120p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (15/4096) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s120p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p8_xGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s128p8_xyGood s128p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s128p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p8_XGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s128p8_XyGood s128p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s128p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p8_rootGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s128p8_xGood s128p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s128p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (1/256) (17/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261051/262144)) (by norm_num) (by norm_num [inset])
  convert s128p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s136p8_xYXGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s136p8_xYXyGood s136p8_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s136p8_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s136p8_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s136p8_xYGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s136p8_xYxGood s136p8_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s136p8_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s136p8_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s136p8_xGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s136p8_xyGood s136p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s136p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s136p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s136p8_XGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s136p8_XyGood s136p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s136p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s136p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s136p8_rootGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s136p8_xGood s136p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s136p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s136p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s136p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (17/4096) (9/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130493/131072)) (by norm_num) (by norm_num [inset])
  convert s136p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s144p8_xYXGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s144p8_xYXyGood s144p8_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s144p8_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p8_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p8_xYGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s144p8_xYxGood s144p8_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s144p8_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s144p8_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s144p8_xGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s144p8_xyGood s144p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s144p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p8_XGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s144p8_XyGood s144p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s144p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p8_rootGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s144p8_xGood s144p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s144p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s144p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s144p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (9/2048) (19/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130461/131072)) (by norm_num) (by norm_num [inset])
  convert s144p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s152p8_xYXGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s152p8_xYXyGood s152p8_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s152p8_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s152p8_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s152p8_xYGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s152p8_xYxGood s152p8_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s152p8_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s152p8_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s152p8_xGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s152p8_xyGood s152p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s152p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s152p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s152p8_XGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s152p8_XyGood s152p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s152p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s152p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s152p8_rootGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s152p8_xGood s152p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s152p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s152p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s152p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (19/4096) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s152p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s160p8_xYXGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s160p8_xYXyGood s160p8_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s160p8_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p8_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p8_xYGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s160p8_xYxGood s160p8_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s160p8_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s160p8_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s160p8_xGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s160p8_xyGood s160p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s160p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p8_XGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s160p8_XyGood s160p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s160p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p8_rootGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s160p8_xGood s160p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s160p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s160p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s160p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (5/1024) (21/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260793/262144)) (by norm_num) (by norm_num [inset])
  convert s160p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s168p8_xYXGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s168p8_xYXyGood s168p8_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s168p8_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s168p8_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s168p8_xYGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s168p8_xYxGood s168p8_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s168p8_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s168p8_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s168p8_xGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s168p8_xyGood s168p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s168p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s168p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s168p8_XGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s168p8_XyGood s168p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s168p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s168p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s168p8_rootGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s168p8_xGood s168p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s168p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s168p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s168p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (21/4096) (11/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32591/32768)) (by norm_num) (by norm_num [inset])
  convert s168p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s176p8_xYXGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s176p8_xYXyGood s176p8_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s176p8_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p8_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p8_xYGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s176p8_xYxGood s176p8_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s176p8_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s176p8_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s176p8_xGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s176p8_xyGood s176p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s176p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p8_XGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s176p8_XyGood s176p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s176p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p8_rootGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s176p8_xGood s176p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s176p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s176p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s176p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (11/2048) (23/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260663/262144)) (by norm_num) (by norm_num [inset])
  convert s176p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s184p8_xYXGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s184p8_xYXyGood s184p8_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s184p8_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s184p8_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s184p8_xYGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s184p8_xYxGood s184p8_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s184p8_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s184p8_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s184p8_xGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s184p8_xyGood s184p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s184p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s184p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s184p8_XGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s184p8_XyGood s184p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s184p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s184p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s184p8_rootGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s184p8_xGood s184p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s184p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s184p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s184p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (23/4096) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s184p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p8_xYXGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s192p8_xYXyGood s192p8_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s192p8_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p8_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p8_xYGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s192p8_xYxGood s192p8_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s192p8_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p8_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p8_xGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s192p8_xyGood s192p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s192p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p8_XGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s192p8_XyGood s192p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s192p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p8_rootGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s192p8_xGood s192p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s192p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s192p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s192p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (3/512) (25/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130267/131072)) (by norm_num) (by norm_num [inset])
  convert s192p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s200p8_xYXGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s200p8_xYXyGood s200p8_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s200p8_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s200p8_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s200p8_xYGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s200p8_xYxGood s200p8_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s200p8_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s200p8_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s200p8_xGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s200p8_xyGood s200p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s200p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s200p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s200p8_XGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s200p8_XyGood s200p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s200p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s200p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s200p8_rootGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s200p8_xGood s200p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s200p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s200p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s200p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (25/4096) (13/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260469/262144)) (by norm_num) (by norm_num [inset])
  convert s200p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s208p8_xYXGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s208p8_xYXyGood s208p8_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s208p8_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p8_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p8_xYGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s208p8_xYxGood s208p8_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s208p8_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s208p8_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s208p8_xGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s208p8_xyGood s208p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s208p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p8_XGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s208p8_XyGood s208p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s208p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p8_rootGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s208p8_xGood s208p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s208p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s208p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s208p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (13/2048) (27/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65101/65536)) (by norm_num) (by norm_num [inset])
  convert s208p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s216p8_xYXGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s216p8_xYXyGood s216p8_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s216p8_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s216p8_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s216p8_xYGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s216p8_xYxGood s216p8_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s216p8_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s216p8_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s216p8_xGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s216p8_xyGood s216p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s216p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s216p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s216p8_XGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s216p8_XyGood s216p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s216p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s216p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s216p8_rootGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s216p8_xGood s216p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s216p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s216p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s216p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (27/4096) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s216p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s224p8_xYXGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s224p8_xYXyGood s224p8_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s224p8_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p8_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p8_xYGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s224p8_xYxGood s224p8_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s224p8_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s224p8_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s224p8_xGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s224p8_xyGood s224p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s224p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p8_XGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s224p8_XyGood s224p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s224p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p8_rootGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s224p8_xGood s224p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s224p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s224p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s224p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (7/1024) (29/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130137/131072)) (by norm_num) (by norm_num [inset])
  convert s224p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s232p8_xYXGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s232p8_xYXyGood s232p8_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s232p8_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s232p8_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s232p8_xYGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s232p8_xYxGood s232p8_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s232p8_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s232p8_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s232p8_xGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s232p8_xyGood s232p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s232p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s232p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s232p8_XGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s232p8_XyGood s232p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s232p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s232p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s232p8_rootGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s232p8_xGood s232p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s232p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s232p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s232p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (29/4096) (15/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130105/131072)) (by norm_num) (by norm_num [inset])
  convert s232p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s240p8_xYXGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s240p8_xYXyGood s240p8_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s240p8_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s240p8_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s240p8_xYGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s240p8_xYxGood s240p8_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s240p8_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s240p8_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s240p8_xGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s240p8_xyGood s240p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s240p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s240p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s240p8_XGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s240p8_XyGood s240p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s240p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s240p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s240p8_rootGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s240p8_xGood s240p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s240p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s240p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s240p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (15/2048) (31/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260145/262144)) (by norm_num) (by norm_num [inset])
  convert s240p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s248p8_xYXGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s248p8_xYXyGood s248p8_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s248p8_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s248p8_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s248p8_xYGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s248p8_xYxGood s248p8_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s248p8_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s248p8_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s248p8_xGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s248p8_xyGood s248p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s248p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s248p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s248p8_XGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s248p8_XyGood s248p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s248p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s248p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s248p8_rootGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s248p8_xGood s248p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s248p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s248p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s248p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right (31/4096) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s248p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p8_root s32p8_root) s40p8_root) s48p8_root) s56p8_root) s64p8_root) s72p8_root) s80p8_root) s88p8_root) s96p8_root) s104p8_root) s112p8_root) s120p8_root) s128p8_root) s136p8_root) s144p8_root) s152p8_root) s160p8_root) s168p8_root) s176p8_root) s184p8_root) s192p8_root) s200p8_root) s208p8_root) s216p8_root) s224p8_root) s232p8_root) s240p8_root) s248p8_root)
#print axioms p8
end SqPack.T5.SparseR2.K66_54_0
