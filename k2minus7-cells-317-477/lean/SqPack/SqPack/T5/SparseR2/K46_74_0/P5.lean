import SqPack.T5.SparseR2.K46_74_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K46_74_0.Bills002
import SqPack.T5.SparseR2.K46_74_0.Bills003
import SqPack.T5.SparseR2.K46_74_0.Bills004
import SqPack.T5.SparseR2.K46_74_0.Bills005
import SqPack.T5.SparseR2.K46_74_0.Bills006
import SqPack.T5.SparseR2.K46_74_0.Bills007
import SqPack.T5.SparseR2.K46_74_0.Bills008
import SqPack.T5.SparseR2.K46_74_0.Bills009
import SqPack.T5.SparseR2.K46_74_0.Bills010
import SqPack.T5.SparseR2.K46_74_0.Bills011
import SqPack.T5.SparseR2.K46_74_0.Bills012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K46_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p5_xyGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s0p5_xyyGood s0p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s0p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_xYGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s0p5_xYyGood s0p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_xGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s0p5_xyGood s0p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_XyGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s0p5_XyyGood s0p5_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s0p5_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_XYGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s0p5_XYyGood s0p5_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p5_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_XGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s0p5_XyGood s0p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s0p5_xGood s0p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s0p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .right 0 (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s16p5_xyGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s16p5_xyyGood s16p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s16p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p5_xYGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s16p5_xYyGood s16p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s16p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p5_xGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s16p5_xyGood s16p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s16p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p5_XyGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s16p5_XyyGood s16p5_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s16p5_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p5_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p5_XYGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s16p5_XYyGood s16p5_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s16p5_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p5_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p5_XGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s16p5_XyGood s16p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s16p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p5_rootGood : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s16p5_xGood s16p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s16p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s16p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s16p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .right (1/2048) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s16p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s32p5_xyGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s32p5_xyyGood s32p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s32p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p5_xYGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s32p5_xYyGood s32p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s32p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p5_xGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s32p5_xyGood s32p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s32p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p5_XyGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s32p5_XyyGood s32p5_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s32p5_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p5_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p5_XYGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s32p5_XYyGood s32p5_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s32p5_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p5_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p5_XGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s32p5_XyGood s32p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s32p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p5_rootGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s32p5_xGood s32p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s32p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s32p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s32p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .right (1/1024) (3/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261759/262144)) (by norm_num) (by norm_num [inset])
  convert s32p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s48p5_xyGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s48p5_xyyGood s48p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s48p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p5_xYGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s48p5_xYyGood s48p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s48p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p5_xGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s48p5_xyGood s48p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s48p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p5_XyGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s48p5_XyyGood s48p5_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s48p5_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p5_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p5_XYGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s48p5_XYyGood s48p5_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s48p5_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p5_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p5_XGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s48p5_XyGood s48p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s48p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p5_rootGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s48p5_xGood s48p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s48p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s48p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s48p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .right (3/2048) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s48p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p5_xyGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s64p5_xyyGood s64p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s64p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p5_xYGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s64p5_xYyGood s64p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s64p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p5_xGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s64p5_xyGood s64p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s64p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p5_XyGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s64p5_XyyGood s64p5_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s64p5_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p5_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p5_XYGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s64p5_XYyGood s64p5_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s64p5_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p5_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p5_XGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s64p5_XyGood s64p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s64p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p5_rootGood : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s64p5_xGood s64p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s64p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s64p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s64p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .right (1/512) (5/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130751/131072)) (by norm_num) (by norm_num [inset])
  convert s64p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s80p5_xyGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s80p5_xyyGood s80p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s80p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p5_xYGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s80p5_xYyGood s80p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s80p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p5_xGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s80p5_xyGood s80p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s80p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p5_XyGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s80p5_XyyGood s80p5_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s80p5_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p5_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p5_XYGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s80p5_XYyGood s80p5_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s80p5_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p5_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p5_XGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s80p5_XyGood s80p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s80p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p5_rootGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s80p5_xGood s80p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s80p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s80p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s80p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .right (5/2048) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s80p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s96p5_xyGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s96p5_xyyGood s96p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s96p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p5_xYGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s96p5_xYyGood s96p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s96p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p5_xGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s96p5_xyGood s96p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s96p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p5_XyGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s96p5_XyyGood s96p5_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s96p5_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p5_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p5_XYGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s96p5_XYyGood s96p5_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s96p5_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p5_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p5_XGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s96p5_XyGood s96p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s96p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p5_rootGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s96p5_xGood s96p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s96p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s96p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s96p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .right (3/1024) (7/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65311/65536)) (by norm_num) (by norm_num [inset])
  convert s96p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s112p5_xyGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s112p5_xyyGood s112p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s112p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p5_xYGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s112p5_xYyGood s112p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s112p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p5_xGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s112p5_xyGood s112p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s112p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p5_XyGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s112p5_XyyGood s112p5_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s112p5_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p5_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p5_XYGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s112p5_XYyGood s112p5_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s112p5_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p5_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p5_XGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s112p5_XyGood s112p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s112p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p5_rootGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s112p5_xGood s112p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s112p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s112p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s112p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .right (7/2048) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s112p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p5_xyGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s128p5_xyyGood s128p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s128p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p5_xYGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s128p5_xYyGood s128p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s128p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p5_xGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s128p5_xyGood s128p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s128p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p5_XyGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s128p5_XyyGood s128p5_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s128p5_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p5_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p5_XYGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s128p5_XYyGood s128p5_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s128p5_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p5_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p5_XGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s128p5_XyGood s128p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s128p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p5_rootGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s128p5_xGood s128p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s128p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .right (1/256) (9/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130493/131072)) (by norm_num) (by norm_num [inset])
  convert s128p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s144p5_xyGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s144p5_xyyGood s144p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s144p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p5_xYGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s144p5_xYyGood s144p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s144p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p5_xGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s144p5_xyGood s144p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s144p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p5_XyGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s144p5_XyyGood s144p5_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s144p5_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p5_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p5_XYGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s144p5_XYyGood s144p5_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s144p5_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p5_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p5_XGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s144p5_XyGood s144p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s144p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p5_rootGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s144p5_xGood s144p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s144p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s144p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s144p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .right (9/2048) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s144p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s160p5_xyGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s160p5_xyyGood s160p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s160p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p5_xYGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s160p5_xYyGood s160p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s160p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p5_xGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s160p5_xyGood s160p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s160p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p5_XyGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s160p5_XyyGood s160p5_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s160p5_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p5_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p5_XYGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s160p5_XYyGood s160p5_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s160p5_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p5_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p5_XGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s160p5_XyGood s160p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s160p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p5_rootGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s160p5_xGood s160p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s160p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s160p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s160p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .right (5/1024) (11/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32591/32768)) (by norm_num) (by norm_num [inset])
  convert s160p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s176p5_xyGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s176p5_xyyGood s176p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s176p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p5_xYGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s176p5_xYyGood s176p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s176p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p5_xGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s176p5_xyGood s176p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s176p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p5_XyGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s176p5_XyyGood s176p5_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s176p5_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p5_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p5_XYGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s176p5_XYyGood s176p5_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s176p5_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p5_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p5_XGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s176p5_XyGood s176p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s176p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p5_rootGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s176p5_xGood s176p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s176p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s176p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s176p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .right (11/2048) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s176p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p5_xyGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s192p5_xyyGood s192p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s192p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p5_xYGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s192p5_xYyGood s192p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s192p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p5_xGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s192p5_xyGood s192p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s192p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p5_XyGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s192p5_XyyGood s192p5_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s192p5_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p5_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p5_XYGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s192p5_XYyGood s192p5_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s192p5_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p5_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p5_XGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s192p5_XyGood s192p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s192p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p5_rootGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s192p5_xGood s192p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s192p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s192p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s192p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .right (3/512) (13/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260469/262144)) (by norm_num) (by norm_num [inset])
  convert s192p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s208p5_xyGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s208p5_xyyGood s208p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s208p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p5_xYGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s208p5_xYyGood s208p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s208p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p5_xGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s208p5_xyGood s208p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s208p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p5_XyGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s208p5_XyyGood s208p5_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s208p5_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p5_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p5_XYGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s208p5_XYyGood s208p5_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s208p5_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p5_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p5_XGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s208p5_XyGood s208p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s208p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p5_rootGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s208p5_xGood s208p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s208p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s208p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s208p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .right (13/2048) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s208p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s224p5_xyGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s224p5_xyyGood s224p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s224p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p5_xYGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s224p5_xYyGood s224p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s224p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p5_xGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s224p5_xyGood s224p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s224p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p5_XyGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s224p5_XyyGood s224p5_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s224p5_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p5_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p5_XYGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s224p5_XYyGood s224p5_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s224p5_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p5_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p5_XGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s224p5_XyGood s224p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s224p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p5_rootGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s224p5_xGood s224p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s224p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s224p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s224p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .right (7/1024) (15/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130105/131072)) (by norm_num) (by norm_num [inset])
  convert s224p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s240p5_xyGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s240p5_xyyGood s240p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s240p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s240p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s240p5_xYGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s240p5_xYyGood s240p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s240p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s240p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s240p5_xGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s240p5_xyGood s240p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s240p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s240p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s240p5_XyGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) s240p5_XyyGood s240p5_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert s240p5_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s240p5_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s240p5_XYGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) s240p5_XYyGood s240p5_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert s240p5_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s240p5_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s240p5_XGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s240p5_XyGood s240p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s240p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s240p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s240p5_rootGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) s240p5_xGood s240p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert s240p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s240p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s240p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .right (15/2048) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s240p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p5_root s16p5_root) s32p5_root) s48p5_root) s64p5_root) s80p5_root) s96p5_root) s112p5_root) s128p5_root) s144p5_root) s160p5_root) s176p5_root) s192p5_root) s208p5_root) s224p5_root) s240p5_root)
#print axioms p5
end SqPack.T5.SparseR2.K46_74_0
