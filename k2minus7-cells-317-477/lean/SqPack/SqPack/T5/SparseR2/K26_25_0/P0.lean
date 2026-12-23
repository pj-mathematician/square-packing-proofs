import SqPack.T5.SparseR2.K26_25_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K26_25_0.Bills000
import SqPack.T5.SparseR2.K26_25_0.Bills001
import SqPack.T5.SparseR2.K26_25_0.Bills002
import SqPack.T5.SparseR2.K26_25_0.Bills003
import SqPack.T5.SparseR2.K26_25_0.Bills004
import SqPack.T5.SparseR2.K26_25_0.Bills005
import SqPack.T5.SparseR2.K26_25_0.Bills006
import SqPack.T5.SparseR2.K26_25_0.Bills007
import SqPack.T5.SparseR2.K26_25_0.Bills008
import SqPack.T5.SparseR2.K26_25_0.Bills009
import SqPack.T5.SparseR2.K26_25_0.Bills010
import SqPack.T5.SparseR2.K26_25_0.Bills011
import SqPack.T5.SparseR2.K26_25_0.Bills012
import SqPack.T5.SparseR2.K26_25_0.Bills013
import SqPack.T5.SparseR2.K26_25_0.Bills014
import SqPack.T5.SparseR2.K26_25_0.Bills015
import SqPack.T5.SparseR2.K26_25_0.Bills016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K26_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p0_xGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p0_xyGood s0p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_XYGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s0p0_XYyGood s0p0_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p0_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_XGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p0_XyGood s0p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p0_xGood s0p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left 0 (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s16p0_xGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s16p0_xyGood s16p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s16p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p0_XYXGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s16p0_XYXyGood s16p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s16p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p0_XYGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s16p0_XYxGood s16p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s16p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p0_XGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s16p0_XyGood s16p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s16p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p0_rootGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s16p0_xGood s16p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s16p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s16p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s16p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (1/2048) (3/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261951/262144)) (by norm_num) (by norm_num [inset])
  convert s16p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s24p0_xGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s24p0_xyGood s24p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s24p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p0_XYXGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s24p0_XYXyGood s24p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s24p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p0_XYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s24p0_XYxGood s24p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s24p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p0_XGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s24p0_XyGood s24p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s24p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p0_rootGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s24p0_xGood s24p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s24p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s24p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s24p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (3/4096) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s24p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s32p0_xGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s32p0_xyGood s32p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s32p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p0_XYXGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s32p0_XYXyGood s32p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s32p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p0_XYGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s32p0_XYxGood s32p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s32p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p0_XGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s32p0_XyGood s32p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s32p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p0_rootGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s32p0_xGood s32p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s32p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s32p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s32p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (1/1024) (5/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261823/262144)) (by norm_num) (by norm_num [inset])
  convert s32p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s40p0_xGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s40p0_xyGood s40p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s40p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p0_XYXGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s40p0_XYXyGood s40p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s40p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p0_XYGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s40p0_XYxGood s40p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s40p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s40p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s40p0_XGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s40p0_XyGood s40p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s40p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p0_rootGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s40p0_xGood s40p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s40p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s40p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s40p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (5/4096) (3/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261759/262144)) (by norm_num) (by norm_num [inset])
  convert s40p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s48p0_xGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s48p0_xyGood s48p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s48p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p0_XYXGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s48p0_XYXyGood s48p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s48p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p0_XYGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s48p0_XYxGood s48p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s48p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p0_XGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s48p0_XyGood s48p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s48p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p0_rootGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s48p0_xGood s48p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s48p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s48p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s48p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (3/2048) (7/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261695/262144)) (by norm_num) (by norm_num [inset])
  convert s48p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s56p0_xGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s56p0_xyGood s56p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s56p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p0_XYXGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s56p0_XYXyGood s56p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s56p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p0_XYGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s56p0_XYxGood s56p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s56p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s56p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s56p0_XGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s56p0_XyGood s56p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s56p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p0_rootGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s56p0_xGood s56p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s56p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s56p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s56p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (7/4096) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s56p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p0_xGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s64p0_xyGood s64p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_XYXGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s64p0_XYXyGood s64p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_XYGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s64p0_XYxGood s64p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_XGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s64p0_XyGood s64p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_rootGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s64p0_xGood s64p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (1/512) (9/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130783/131072)) (by norm_num) (by norm_num [inset])
  convert s64p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s72p0_xGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s72p0_xyGood s72p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s72p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p0_XYXGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s72p0_XYXyGood s72p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s72p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p0_XYGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s72p0_XYxGood s72p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s72p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s72p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s72p0_XGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s72p0_XyGood s72p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s72p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p0_rootGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s72p0_xGood s72p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s72p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s72p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s72p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (9/4096) (5/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130751/131072)) (by norm_num) (by norm_num [inset])
  convert s72p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s80p0_xGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s80p0_xyGood s80p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s80p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p0_XYXGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s80p0_XYXyGood s80p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s80p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p0_XYGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s80p0_XYxGood s80p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s80p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s80p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s80p0_XGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s80p0_XyGood s80p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s80p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p0_rootGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s80p0_xGood s80p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s80p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s80p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s80p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (5/2048) (11/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130719/131072)) (by norm_num) (by norm_num [inset])
  convert s80p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s88p0_xGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s88p0_xyGood s88p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s88p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p0_XYXGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s88p0_XYXyGood s88p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s88p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p0_XYGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s88p0_XYxGood s88p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s88p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s88p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s88p0_XGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s88p0_XyGood s88p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s88p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p0_rootGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s88p0_xGood s88p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s88p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s88p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s88p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (11/4096) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s88p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s96p0_xGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s96p0_xyGood s96p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s96p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p0_XYXGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s96p0_XYXyGood s96p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s96p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p0_XYGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s96p0_XYxGood s96p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s96p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s96p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s96p0_XGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s96p0_XyGood s96p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s96p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p0_rootGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s96p0_xGood s96p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s96p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s96p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s96p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (3/1024) (13/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261309/262144)) (by norm_num) (by norm_num [inset])
  convert s96p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s104p0_xGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s104p0_xyGood s104p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s104p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s104p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s104p0_XYXGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s104p0_XYXyGood s104p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s104p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s104p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s104p0_XYGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s104p0_XYxGood s104p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s104p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s104p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s104p0_XGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s104p0_XyGood s104p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s104p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s104p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s104p0_rootGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s104p0_xGood s104p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s104p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s104p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s104p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (13/4096) (7/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65311/65536)) (by norm_num) (by norm_num [inset])
  convert s104p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s112p0_xGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s112p0_xyGood s112p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s112p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p0_XYXGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s112p0_XYXyGood s112p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s112p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p0_XYGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s112p0_XYxGood s112p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s112p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s112p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s112p0_XGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s112p0_XyGood s112p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s112p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p0_rootGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s112p0_xGood s112p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s112p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s112p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s112p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (7/2048) (15/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65295/65536)) (by norm_num) (by norm_num [inset])
  convert s112p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s120p0_xYGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s120p0_xYxGood s120p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s120p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s120p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s120p0_xGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s120p0_xyGood s120p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s120p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s120p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s120p0_XYXGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s120p0_XYXyGood s120p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s120p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s120p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s120p0_XYGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s120p0_XYxGood s120p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s120p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s120p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s120p0_XGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s120p0_XyGood s120p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s120p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s120p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s120p0_rootGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s120p0_xGood s120p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s120p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s120p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s120p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (15/4096) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s120p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p0_xYGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s128p0_xYxGood s128p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_xGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s128p0_xyGood s128p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_XYXGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s128p0_XYXyGood s128p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_XYGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s128p0_XYxGood s128p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_XGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s128p0_XyGood s128p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_rootGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s128p0_xGood s128p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (1/256) (17/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261051/262144)) (by norm_num) (by norm_num [inset])
  convert s128p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s136p0_xYGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s136p0_xYxGood s136p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s136p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s136p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s136p0_xGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s136p0_xyGood s136p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s136p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s136p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s136p0_XYXGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s136p0_XYXyGood s136p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s136p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s136p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s136p0_XYGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s136p0_XYxGood s136p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s136p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s136p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s136p0_XGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s136p0_XyGood s136p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s136p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s136p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s136p0_rootGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s136p0_xGood s136p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s136p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s136p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s136p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (17/4096) (9/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130493/131072)) (by norm_num) (by norm_num [inset])
  convert s136p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s144p0_xYGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s144p0_xYxGood s144p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s144p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s144p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s144p0_xGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s144p0_xyGood s144p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s144p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p0_XYXGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s144p0_XYXyGood s144p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s144p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p0_XYGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s144p0_XYxGood s144p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s144p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s144p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s144p0_XGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s144p0_XyGood s144p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s144p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p0_rootGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s144p0_xGood s144p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s144p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s144p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s144p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (9/2048) (19/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130461/131072)) (by norm_num) (by norm_num [inset])
  convert s144p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s152p0_xYGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s152p0_xYxGood s152p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s152p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s152p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s152p0_xGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s152p0_xyGood s152p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s152p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s152p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s152p0_XYXGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s152p0_XYXyGood s152p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s152p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s152p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s152p0_XYGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s152p0_XYxGood s152p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s152p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s152p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s152p0_XGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s152p0_XyGood s152p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s152p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s152p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s152p0_rootGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s152p0_xGood s152p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s152p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s152p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s152p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (19/4096) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s152p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s160p0_xYGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s160p0_xYxGood s160p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s160p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s160p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s160p0_xGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s160p0_xyGood s160p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s160p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p0_XYXGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s160p0_XYXyGood s160p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s160p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p0_XYGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s160p0_XYxGood s160p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s160p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s160p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s160p0_XGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s160p0_XyGood s160p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s160p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p0_rootGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s160p0_xGood s160p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s160p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s160p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s160p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (5/1024) (21/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260793/262144)) (by norm_num) (by norm_num [inset])
  convert s160p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s168p0_xYGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s168p0_xYxGood s168p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s168p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s168p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s168p0_xGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s168p0_xyGood s168p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s168p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s168p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s168p0_XYXGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s168p0_XYXyGood s168p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s168p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s168p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s168p0_XYGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s168p0_XYxGood s168p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s168p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s168p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s168p0_XGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s168p0_XyGood s168p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s168p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s168p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s168p0_rootGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s168p0_xGood s168p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s168p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s168p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s168p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (21/4096) (11/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32591/32768)) (by norm_num) (by norm_num [inset])
  convert s168p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s176p0_xYGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s176p0_xYxGood s176p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s176p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s176p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s176p0_xGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s176p0_xyGood s176p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s176p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p0_XYXGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s176p0_XYXyGood s176p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s176p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p0_XYGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s176p0_XYxGood s176p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s176p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s176p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s176p0_XGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s176p0_XyGood s176p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s176p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p0_rootGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s176p0_xGood s176p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s176p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s176p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s176p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (11/2048) (23/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260663/262144)) (by norm_num) (by norm_num [inset])
  convert s176p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s184p0_xYGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s184p0_xYxGood s184p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s184p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s184p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s184p0_xGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s184p0_xyGood s184p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s184p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s184p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s184p0_XYXGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s184p0_XYXyGood s184p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s184p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s184p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s184p0_XYGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s184p0_XYxGood s184p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s184p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s184p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s184p0_XGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s184p0_XyGood s184p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s184p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s184p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s184p0_rootGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s184p0_xGood s184p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s184p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s184p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s184p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (23/4096) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s184p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p0_xYGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s192p0_xYxGood s192p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_xGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s192p0_xyGood s192p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_XYXGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s192p0_XYXyGood s192p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_XYGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s192p0_XYxGood s192p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_XGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s192p0_XyGood s192p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_rootGood : Good SqPack.T2.D7Side18.table (3/512) (25/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s192p0_xGood s192p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (3/512) (25/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130267/131072)) (by norm_num) (by norm_num [inset])
  convert s192p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s200p0_xYGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s200p0_xYxGood s200p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s200p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s200p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s200p0_xGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s200p0_xyGood s200p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s200p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s200p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s200p0_XYXGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s200p0_XYXyGood s200p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s200p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s200p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s200p0_XYGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s200p0_XYxGood s200p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s200p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s200p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s200p0_XGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s200p0_XyGood s200p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s200p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s200p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s200p0_rootGood : Good SqPack.T2.D7Side18.table (25/4096) (13/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s200p0_xGood s200p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s200p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s200p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s200p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (25/4096) (13/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260469/262144)) (by norm_num) (by norm_num [inset])
  convert s200p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s208p0_xYGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s208p0_xYxGood s208p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s208p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s208p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s208p0_xGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s208p0_xyGood s208p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s208p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p0_XYXGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s208p0_XYXyGood s208p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s208p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p0_XYGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s208p0_XYxGood s208p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s208p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s208p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s208p0_XGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s208p0_XyGood s208p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s208p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p0_rootGood : Good SqPack.T2.D7Side18.table (13/2048) (27/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s208p0_xGood s208p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s208p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s208p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s208p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (13/2048) (27/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65101/65536)) (by norm_num) (by norm_num [inset])
  convert s208p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s216p0_xYGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s216p0_xYxGood s216p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s216p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s216p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s216p0_xGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s216p0_xyGood s216p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s216p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s216p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s216p0_XYXGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s216p0_XYXyGood s216p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s216p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s216p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s216p0_XYGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s216p0_XYxGood s216p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s216p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s216p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s216p0_XGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s216p0_XyGood s216p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s216p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s216p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s216p0_rootGood : Good SqPack.T2.D7Side18.table (27/4096) (7/1024) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s216p0_xGood s216p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s216p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s216p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s216p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (27/4096) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s216p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s224p0_xYGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s224p0_xYxGood s224p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s224p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s224p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s224p0_xGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s224p0_xyGood s224p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s224p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p0_XYXGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s224p0_XYXyGood s224p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s224p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p0_XYGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s224p0_XYxGood s224p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s224p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s224p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s224p0_XGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s224p0_XyGood s224p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s224p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p0_rootGood : Good SqPack.T2.D7Side18.table (7/1024) (29/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s224p0_xGood s224p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s224p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s224p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s224p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (7/1024) (29/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130137/131072)) (by norm_num) (by norm_num [inset])
  convert s224p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s232p0_xYGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s232p0_xYxGood s232p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s232p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s232p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s232p0_xGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s232p0_xyGood s232p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s232p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s232p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s232p0_XYXGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s232p0_XYXyGood s232p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s232p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s232p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s232p0_XYGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s232p0_XYxGood s232p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s232p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s232p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s232p0_XGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s232p0_XyGood s232p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s232p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s232p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s232p0_rootGood : Good SqPack.T2.D7Side18.table (29/4096) (15/2048) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s232p0_xGood s232p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s232p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s232p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s232p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (29/4096) (15/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130105/131072)) (by norm_num) (by norm_num [inset])
  convert s232p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s240p0_xYGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s240p0_xYxGood s240p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s240p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s240p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s240p0_xGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s240p0_xyGood s240p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s240p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s240p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s240p0_XYXGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s240p0_XYXyGood s240p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s240p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s240p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s240p0_XYGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s240p0_XYxGood s240p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s240p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s240p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s240p0_XGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s240p0_XyGood s240p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s240p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s240p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s240p0_rootGood : Good SqPack.T2.D7Side18.table (15/2048) (31/4096) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s240p0_xGood s240p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s240p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s240p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s240p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (15/2048) (31/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260145/262144)) (by norm_num) (by norm_num [inset])
  convert s240p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s248p0_xYGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s248p0_xYxGood s248p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s248p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s248p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s248p0_xGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s248p0_xyGood s248p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s248p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s248p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s248p0_XYXGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s248p0_XYXyGood s248p0_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (3/4)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s248p0_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s248p0_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s248p0_XYGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s248p0_XYxGood s248p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s248p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s248p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s248p0_XGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s248p0_XyGood s248p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s248p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s248p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s248p0_rootGood : Good SqPack.T2.D7Side18.table (31/4096) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s248p0_xGood s248p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s248p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s248p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s248p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left (31/4096) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s248p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p0_root s16p0_root) s24p0_root) s32p0_root) s40p0_root) s48p0_root) s56p0_root) s64p0_root) s72p0_root) s80p0_root) s88p0_root) s96p0_root) s104p0_root) s112p0_root) s120p0_root) s128p0_root) s136p0_root) s144p0_root) s152p0_root) s160p0_root) s168p0_root) s176p0_root) s184p0_root) s192p0_root) s200p0_root) s208p0_root) s216p0_root) s224p0_root) s232p0_root) s240p0_root) s248p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K26_25_0
