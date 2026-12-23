import SqPack.T5.SparseR2.K15_53_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K15_53_0.Bills000
import SqPack.T5.SparseR2.K15_53_0.Bills001
import SqPack.T5.SparseR2.K15_53_0.Bills002
import SqPack.T5.SparseR2.K15_53_0.Bills003
import SqPack.T5.SparseR2.K15_53_0.Bills004
import SqPack.T5.SparseR2.K15_53_0.Bills005
import SqPack.T5.SparseR2.K15_53_0.Bills006
import SqPack.T5.SparseR2.K15_53_0.Bills007
import SqPack.T5.SparseR2.K15_53_0.Bills008
import SqPack.T5.SparseR2.K15_53_0.Bills009
import SqPack.T5.SparseR2.K15_53_0.Bills010
import SqPack.T5.SparseR2.K15_53_0.Bills011
import SqPack.T5.SparseR2.K15_53_0.Bills012
import SqPack.T5.SparseR2.K15_53_0.Bills013
import SqPack.T5.SparseR2.K15_53_0.Bills014
import SqPack.T5.SparseR2.K15_53_0.Bills015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K15_53_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p2_xGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s0p2_xyGood s0p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s0p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_XyGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s0p2_XyxGood s0p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s0p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_XYGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s0p2_XYxGood s0p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s0p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_XGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s0p2_XyGood s0p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s0p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s0p2_xGood s0p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s0p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right 0 (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s16p2_xGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s16p2_xyGood s16p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s16p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p2_XyGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s16p2_XyxGood s16p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s16p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p2_XYGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s16p2_XYxGood s16p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s16p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p2_XGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s16p2_XyGood s16p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s16p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p2_rootGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s16p2_xGood s16p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s16p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s16p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s16p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (1/2048) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s16p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s32p2_xGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s32p2_xyGood s32p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s32p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p2_XyGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s32p2_XyxGood s32p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s32p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p2_XYGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s32p2_XYxGood s32p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s32p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p2_XGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s32p2_XyGood s32p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s32p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p2_rootGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s32p2_xGood s32p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s32p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s32p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s32p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (1/1024) (3/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261759/262144)) (by norm_num) (by norm_num [inset])
  convert s32p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s48p2_xGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s48p2_xyGood s48p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s48p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p2_XyGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s48p2_XyxGood s48p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s48p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p2_XYGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s48p2_XYxGood s48p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s48p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p2_XGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s48p2_XyGood s48p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s48p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p2_rootGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s48p2_xGood s48p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s48p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s48p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s48p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (3/2048) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s48p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p2_xGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s64p2_xyGood s64p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s64p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p2_XyGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s64p2_XyxGood s64p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s64p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p2_XYGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s64p2_XYxGood s64p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s64p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p2_XGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s64p2_XyGood s64p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s64p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p2_rootGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s64p2_xGood s64p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s64p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s64p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s64p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (1/512) (5/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130751/131072)) (by norm_num) (by norm_num [inset])
  convert s64p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s80p2_xGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s80p2_xyGood s80p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s80p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p2_XyGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s80p2_XyxGood s80p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s80p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s80p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s80p2_XYGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s80p2_XYxGood s80p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s80p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s80p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s80p2_XGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s80p2_XyGood s80p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s80p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p2_rootGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s80p2_xGood s80p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s80p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s80p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s80p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (5/2048) (11/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130719/131072)) (by norm_num) (by norm_num [inset])
  convert s80p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s88p2_xGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s88p2_xyGood s88p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s88p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p2_XyGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s88p2_XyxGood s88p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s88p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s88p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s88p2_XYGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s88p2_XYxGood s88p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s88p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s88p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s88p2_XGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s88p2_XyGood s88p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s88p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p2_rootGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s88p2_xGood s88p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s88p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s88p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s88p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (11/4096) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s88p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s96p2_xGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s96p2_xyGood s96p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s96p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p2_XyGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s96p2_XyxGood s96p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s96p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s96p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s96p2_XYGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s96p2_XYxGood s96p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s96p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s96p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s96p2_XGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s96p2_XyGood s96p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s96p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p2_rootGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s96p2_xGood s96p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s96p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s96p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s96p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (3/1024) (13/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261309/262144)) (by norm_num) (by norm_num [inset])
  convert s96p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s104p2_xGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s104p2_xyGood s104p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s104p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s104p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s104p2_XyGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s104p2_XyxGood s104p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s104p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s104p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s104p2_XYGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s104p2_XYxGood s104p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s104p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s104p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s104p2_XGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s104p2_XyGood s104p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s104p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s104p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s104p2_rootGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s104p2_xGood s104p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s104p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s104p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s104p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (13/4096) (7/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65311/65536)) (by norm_num) (by norm_num [inset])
  convert s104p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s112p2_xGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s112p2_xyGood s112p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s112p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p2_XyXGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s112p2_XyXyGood s112p2_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s112p2_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p2_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p2_XyGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s112p2_XyxGood s112p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s112p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s112p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s112p2_XYGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s112p2_XYxGood s112p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s112p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s112p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s112p2_XGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s112p2_XyGood s112p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s112p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p2_rootGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s112p2_xGood s112p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s112p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s112p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s112p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (7/2048) (15/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65295/65536)) (by norm_num) (by norm_num [inset])
  convert s112p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s120p2_xGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s120p2_xyGood s120p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s120p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s120p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s120p2_XyXGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s120p2_XyXyGood s120p2_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s120p2_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s120p2_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s120p2_XyGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s120p2_XyxGood s120p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s120p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s120p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s120p2_XYGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s120p2_XYxGood s120p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s120p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s120p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s120p2_XGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s120p2_XyGood s120p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s120p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s120p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s120p2_rootGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s120p2_xGood s120p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s120p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s120p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s120p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (15/4096) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s120p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p2_xGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s128p2_xyGood s128p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s128p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_XyXGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s128p2_XyXyGood s128p2_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s128p2_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_XyGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s128p2_XyxGood s128p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s128p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_XYGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s128p2_XYxGood s128p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s128p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_XGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s128p2_XyGood s128p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s128p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_rootGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s128p2_xGood s128p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s128p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (1/256) (17/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261051/262144)) (by norm_num) (by norm_num [inset])
  convert s128p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s136p2_xGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s136p2_xyGood s136p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s136p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s136p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s136p2_XyXGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s136p2_XyXyGood s136p2_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s136p2_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s136p2_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s136p2_XyGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s136p2_XyxGood s136p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s136p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s136p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s136p2_XYGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s136p2_XYxGood s136p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s136p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s136p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s136p2_XGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s136p2_XyGood s136p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s136p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s136p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s136p2_rootGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s136p2_xGood s136p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s136p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s136p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s136p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (17/4096) (9/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130493/131072)) (by norm_num) (by norm_num [inset])
  convert s136p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s144p2_xGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s144p2_xyGood s144p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s144p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p2_XyXGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s144p2_XyXyGood s144p2_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s144p2_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p2_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p2_XyGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s144p2_XyxGood s144p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s144p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s144p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s144p2_XYGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s144p2_XYxGood s144p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s144p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s144p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s144p2_XGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s144p2_XyGood s144p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s144p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p2_rootGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s144p2_xGood s144p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s144p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s144p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s144p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (9/2048) (19/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130461/131072)) (by norm_num) (by norm_num [inset])
  convert s144p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s152p2_xGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s152p2_xyGood s152p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s152p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s152p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s152p2_XyXGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s152p2_XyXyGood s152p2_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s152p2_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s152p2_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s152p2_XyGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s152p2_XyxGood s152p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s152p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s152p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s152p2_XYGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s152p2_XYxGood s152p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s152p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s152p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s152p2_XGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s152p2_XyGood s152p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s152p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s152p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s152p2_rootGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s152p2_xGood s152p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s152p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s152p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s152p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (19/4096) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s152p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s160p2_xGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s160p2_xyGood s160p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s160p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p2_XyXGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s160p2_XyXyGood s160p2_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s160p2_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p2_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p2_XyGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s160p2_XyxGood s160p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s160p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s160p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s160p2_XYGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s160p2_XYxGood s160p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s160p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s160p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s160p2_XGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s160p2_XyGood s160p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s160p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p2_rootGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s160p2_xGood s160p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s160p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s160p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s160p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (5/1024) (21/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260793/262144)) (by norm_num) (by norm_num [inset])
  convert s160p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s168p2_xGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s168p2_xyGood s168p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s168p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s168p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s168p2_XyXGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s168p2_XyXyGood s168p2_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s168p2_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s168p2_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s168p2_XyGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s168p2_XyxGood s168p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s168p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s168p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s168p2_XYGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s168p2_XYxGood s168p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s168p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s168p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s168p2_XGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s168p2_XyGood s168p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s168p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s168p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s168p2_rootGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s168p2_xGood s168p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s168p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s168p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s168p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (21/4096) (11/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32591/32768)) (by norm_num) (by norm_num [inset])
  convert s168p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s176p2_xGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s176p2_xyGood s176p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s176p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p2_XyXGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s176p2_XyXyGood s176p2_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s176p2_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p2_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p2_XyGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s176p2_XyxGood s176p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s176p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s176p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s176p2_XYGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s176p2_XYxGood s176p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s176p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s176p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s176p2_XGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s176p2_XyGood s176p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s176p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p2_rootGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s176p2_xGood s176p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s176p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s176p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s176p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (11/2048) (23/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260663/262144)) (by norm_num) (by norm_num [inset])
  convert s176p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s184p2_xGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s184p2_xyGood s184p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s184p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s184p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s184p2_XyXGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s184p2_XyXyGood s184p2_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s184p2_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s184p2_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s184p2_XyGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s184p2_XyxGood s184p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s184p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s184p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s184p2_XYGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s184p2_XYxGood s184p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s184p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s184p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s184p2_XGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s184p2_XyGood s184p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s184p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s184p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s184p2_rootGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s184p2_xGood s184p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s184p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s184p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s184p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (23/4096) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s184p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p2_xGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s192p2_xyGood s192p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s192p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p2_XyXGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s192p2_XyXyGood s192p2_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s192p2_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p2_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p2_XyGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s192p2_XyxGood s192p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s192p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p2_XYGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s192p2_XYxGood s192p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s192p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p2_XGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s192p2_XyGood s192p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s192p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p2_rootGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s192p2_xGood s192p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s192p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s192p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s192p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (3/512) (25/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130267/131072)) (by norm_num) (by norm_num [inset])
  convert s192p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s200p2_xGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s200p2_xyGood s200p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s200p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s200p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s200p2_XyXGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s200p2_XyXyGood s200p2_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s200p2_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s200p2_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s200p2_XyGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s200p2_XyxGood s200p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s200p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s200p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s200p2_XYGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s200p2_XYxGood s200p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s200p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s200p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s200p2_XGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s200p2_XyGood s200p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s200p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s200p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s200p2_rootGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s200p2_xGood s200p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s200p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s200p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s200p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (25/4096) (13/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260469/262144)) (by norm_num) (by norm_num [inset])
  convert s200p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s208p2_xGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s208p2_xyGood s208p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s208p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p2_XyXGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s208p2_XyXyGood s208p2_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s208p2_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p2_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p2_XyGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s208p2_XyxGood s208p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s208p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s208p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s208p2_XYGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s208p2_XYxGood s208p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s208p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s208p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s208p2_XGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s208p2_XyGood s208p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s208p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p2_rootGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s208p2_xGood s208p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s208p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s208p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s208p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (13/2048) (27/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65101/65536)) (by norm_num) (by norm_num [inset])
  convert s208p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s216p2_xGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s216p2_xyGood s216p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s216p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s216p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s216p2_XyXGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s216p2_XyXyGood s216p2_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s216p2_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s216p2_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s216p2_XyGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s216p2_XyxGood s216p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s216p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s216p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s216p2_XYGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s216p2_XYxGood s216p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s216p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s216p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s216p2_XGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s216p2_XyGood s216p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s216p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s216p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s216p2_rootGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s216p2_xGood s216p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s216p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s216p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s216p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (27/4096) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s216p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s224p2_xGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s224p2_xyGood s224p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s224p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p2_XyXGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s224p2_XyXyGood s224p2_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s224p2_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p2_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p2_XyGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s224p2_XyxGood s224p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s224p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s224p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s224p2_XYGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s224p2_XYxGood s224p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s224p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s224p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s224p2_XGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s224p2_XyGood s224p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s224p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p2_rootGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s224p2_xGood s224p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s224p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s224p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s224p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (7/1024) (29/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130137/131072)) (by norm_num) (by norm_num [inset])
  convert s224p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s232p2_xGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s232p2_xyGood s232p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s232p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s232p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s232p2_XyXGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s232p2_XyXyGood s232p2_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s232p2_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s232p2_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s232p2_XyGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s232p2_XyxGood s232p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s232p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s232p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s232p2_XYGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s232p2_XYxGood s232p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s232p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s232p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s232p2_XGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s232p2_XyGood s232p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s232p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s232p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s232p2_rootGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s232p2_xGood s232p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s232p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s232p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s232p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (29/4096) (15/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130105/131072)) (by norm_num) (by norm_num [inset])
  convert s232p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s240p2_xGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s240p2_xyGood s240p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s240p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s240p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s240p2_XyXGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s240p2_XyXyGood s240p2_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s240p2_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s240p2_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s240p2_XyGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s240p2_XyxGood s240p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s240p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s240p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s240p2_XYGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s240p2_XYxGood s240p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s240p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s240p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s240p2_XGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s240p2_XyGood s240p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s240p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s240p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s240p2_rootGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s240p2_xGood s240p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s240p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s240p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s240p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (15/2048) (31/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260145/262144)) (by norm_num) (by norm_num [inset])
  convert s240p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s248p2_xGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s248p2_xyGood s248p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s248p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s248p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s248p2_XyXGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s248p2_XyXyGood s248p2_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s248p2_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s248p2_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s248p2_XyGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) s248p2_XyxGood s248p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert s248p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s248p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s248p2_XYGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) s248p2_XYxGood s248p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert s248p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s248p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s248p2_XGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s248p2_XyGood s248p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s248p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s248p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s248p2_rootGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) s248p2_xGood s248p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert s248p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s248p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s248p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right (31/4096) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s248p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 53 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p2_root s16p2_root) s32p2_root) s48p2_root) s64p2_root) s80p2_root) s88p2_root) s96p2_root) s104p2_root) s112p2_root) s120p2_root) s128p2_root) s136p2_root) s144p2_root) s152p2_root) s160p2_root) s168p2_root) s176p2_root) s184p2_root) s192p2_root) s200p2_root) s208p2_root) s216p2_root) s224p2_root) s232p2_root) s240p2_root) s248p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K15_53_0
