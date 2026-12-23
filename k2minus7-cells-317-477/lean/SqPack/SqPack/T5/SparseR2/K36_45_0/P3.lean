import SqPack.T5.SparseR2.K36_45_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K36_45_0.Bills001
import SqPack.T5.SparseR2.K36_45_0.Bills002
import SqPack.T5.SparseR2.K36_45_0.Bills003
import SqPack.T5.SparseR2.K36_45_0.Bills004
import SqPack.T5.SparseR2.K36_45_0.Bills005
import SqPack.T5.SparseR2.K36_45_0.Bills006
import SqPack.T5.SparseR2.K36_45_0.Bills007
import SqPack.T5.SparseR2.K36_45_0.Bills008
import SqPack.T5.SparseR2.K36_45_0.Bills009
import SqPack.T5.SparseR2.K36_45_0.Bills010
import SqPack.T5.SparseR2.K36_45_0.Bills011
import SqPack.T5.SparseR2.K36_45_0.Bills012
import SqPack.T5.SparseR2.K36_45_0.Bills013
import SqPack.T5.SparseR2.K36_45_0.Bills014
import SqPack.T5.SparseR2.K36_45_0.Bills015
import SqPack.T5.SparseR2.K36_45_0.Bills016
import SqPack.T5.SparseR2.K36_45_0.Bills017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K36_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p3_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s0p3_xyXyGood s0p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_xyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s0p3_xyxGood s0p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_xYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s0p3_xYxGood s0p3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_xGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p3_xyGood s0p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s0p3_XYxyGood s0p3_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_XYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s0p3_XYXyGood s0p3_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s0p3_XYxGood s0p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p3_XyGood s0p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p3_xGood s0p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left 0 (1/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262079/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s8p3_xyXGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s8p3_xyXyGood s8p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s8p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_xyGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s8p3_xyxGood s8p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s8p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_xYGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s8p3_xYxGood s8p3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s8p3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_xGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s8p3_xyGood s8p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s8p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_XYxGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s8p3_XYxyGood s8p3_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s8p3_XYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_XYXGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s8p3_XYXyGood s8p3_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s8p3_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_XYGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s8p3_XYxGood s8p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s8p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_XGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s8p3_XyGood s8p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s8p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_rootGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s8p3_xGood s8p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s8p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (1/4096) (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert s8p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s16p3_xyXGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s16p3_xyXyGood s16p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s16p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_xyGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s16p3_xyxGood s16p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s16p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_xYGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s16p3_xYxGood s16p3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s16p3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_xGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s16p3_xyGood s16p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s16p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_XYxGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s16p3_XYxyGood s16p3_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s16p3_XYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_XYXGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s16p3_XYXyGood s16p3_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s16p3_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_XYGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s16p3_XYxGood s16p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s16p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_XGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s16p3_XyGood s16p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s16p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_rootGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s16p3_xGood s16p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s16p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (1/2048) (3/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261951/262144)) (by norm_num) (by norm_num [inset])
  convert s16p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s24p3_xyXGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s24p3_xyXyGood s24p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s24p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_xyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s24p3_xyxGood s24p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s24p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_xYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s24p3_xYxGood s24p3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s24p3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_xGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s24p3_xyGood s24p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s24p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_XYxGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s24p3_XYxyGood s24p3_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s24p3_XYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_XYXGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s24p3_XYXyGood s24p3_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s24p3_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_XYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s24p3_XYxGood s24p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s24p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_XGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s24p3_XyGood s24p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s24p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_rootGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s24p3_xGood s24p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s24p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (3/4096) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s24p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s32p3_xyXGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s32p3_xyXyGood s32p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s32p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_xyGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s32p3_xyxGood s32p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s32p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_xYxGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s32p3_xYxyGood s32p3_xYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s32p3_xYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_xYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_xYGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s32p3_xYxGood s32p3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s32p3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_xGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s32p3_xyGood s32p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s32p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_XYxGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s32p3_XYxyGood s32p3_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s32p3_XYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_XYXGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s32p3_XYXyGood s32p3_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s32p3_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_XYGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s32p3_XYxGood s32p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s32p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_XGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s32p3_XyGood s32p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s32p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_rootGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s32p3_xGood s32p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s32p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (1/1024) (5/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261823/262144)) (by norm_num) (by norm_num [inset])
  convert s32p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s40p3_xyXGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s40p3_xyXyGood s40p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s40p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_xyGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s40p3_xyxGood s40p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s40p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_xYxGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s40p3_xYxyGood s40p3_xYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s40p3_xYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_xYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_xYGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s40p3_xYxGood s40p3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s40p3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_xGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s40p3_xyGood s40p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s40p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_XYxGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s40p3_XYxyGood s40p3_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s40p3_XYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_XYXGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s40p3_XYXyGood s40p3_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s40p3_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_XYGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s40p3_XYxGood s40p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s40p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_XGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s40p3_XyGood s40p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s40p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_rootGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s40p3_xGood s40p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s40p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (5/4096) (3/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261759/262144)) (by norm_num) (by norm_num [inset])
  convert s40p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s48p3_xyXGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s48p3_xyXyGood s48p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s48p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_xyGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s48p3_xyxGood s48p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s48p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_xYxGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s48p3_xYxyGood s48p3_xYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s48p3_xYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_xYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_xYGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s48p3_xYxGood s48p3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s48p3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_xGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s48p3_xyGood s48p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s48p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_XYxGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s48p3_XYxyGood s48p3_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s48p3_XYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_XYXGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s48p3_XYXyGood s48p3_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s48p3_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_XYGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s48p3_XYxGood s48p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s48p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_XGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s48p3_XyGood s48p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s48p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_rootGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s48p3_xGood s48p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s48p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (3/2048) (7/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261695/262144)) (by norm_num) (by norm_num [inset])
  convert s48p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s56p3_xyXGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s56p3_xyXyGood s56p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s56p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_xyGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s56p3_xyxGood s56p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s56p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_xYxGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s56p3_xYxyGood s56p3_xYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s56p3_xYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_xYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_xYGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s56p3_xYxGood s56p3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s56p3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_xGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s56p3_xyGood s56p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s56p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_XYxGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s56p3_XYxyGood s56p3_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s56p3_XYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_XYXGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s56p3_XYXyGood s56p3_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s56p3_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_XYGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s56p3_XYxGood s56p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s56p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_XGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s56p3_XyGood s56p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s56p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_rootGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s56p3_xGood s56p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s56p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (7/4096) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s56p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p3_xyXGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s64p3_xyXyGood s64p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s64p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_xyGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s64p3_xyxGood s64p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s64p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_xYxGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s64p3_xYxyGood s64p3_xYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s64p3_xYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_xYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_xYGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s64p3_xYxGood s64p3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s64p3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_xGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s64p3_xyGood s64p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s64p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_XYxGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s64p3_XYxyGood s64p3_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s64p3_XYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_XYXGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s64p3_XYXyGood s64p3_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s64p3_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_XYGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s64p3_XYxGood s64p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s64p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_XGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s64p3_XyGood s64p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s64p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_rootGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s64p3_xGood s64p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s64p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (1/512) (9/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130783/131072)) (by norm_num) (by norm_num [inset])
  convert s64p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s72p3_xyXGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s72p3_xyXyGood s72p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s72p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_xyGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s72p3_xyxGood s72p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s72p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_xYxGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s72p3_xYxyGood s72p3_xYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s72p3_xYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_xYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_xYGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s72p3_xYxGood s72p3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s72p3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_xGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s72p3_xyGood s72p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s72p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_XYxGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s72p3_XYxyGood s72p3_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s72p3_XYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_XYXGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s72p3_XYXyGood s72p3_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s72p3_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_XYGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s72p3_XYxGood s72p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s72p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_XGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s72p3_XyGood s72p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s72p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_rootGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s72p3_xGood s72p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s72p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (9/4096) (5/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130751/131072)) (by norm_num) (by norm_num [inset])
  convert s72p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s80p3_xyXGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s80p3_xyXyGood s80p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s80p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_xyGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s80p3_xyxGood s80p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s80p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_xYxGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s80p3_xYxyGood s80p3_xYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s80p3_xYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_xYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_xYGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s80p3_xYxGood s80p3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s80p3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_xGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s80p3_xyGood s80p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s80p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_XYxGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s80p3_XYxyGood s80p3_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s80p3_XYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_XYXGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s80p3_XYXyGood s80p3_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s80p3_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_XYGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s80p3_XYxGood s80p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s80p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_XGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s80p3_XyGood s80p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s80p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_rootGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s80p3_xGood s80p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s80p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (5/2048) (11/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130719/131072)) (by norm_num) (by norm_num [inset])
  convert s80p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s88p3_xyXGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s88p3_xyXyGood s88p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s88p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_xyGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s88p3_xyxGood s88p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s88p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_xYxGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s88p3_xYxyGood s88p3_xYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s88p3_xYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_xYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_xYGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s88p3_xYxGood s88p3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s88p3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_xGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s88p3_xyGood s88p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s88p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_XYxGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s88p3_XYxyGood s88p3_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s88p3_XYxyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_XYXGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s88p3_XYXyGood s88p3_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s88p3_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_XYGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s88p3_XYxGood s88p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s88p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_XGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s88p3_XyGood s88p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s88p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_rootGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s88p3_xGood s88p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s88p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (11/4096) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s88p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s96p3_xyGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s96p3_xyyGood s96p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s96p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_xYGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s96p3_xYyGood s96p3_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s96p3_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_xGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s96p3_xyGood s96p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s96p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_XYGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s96p3_XYyGood s96p3_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s96p3_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_XGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s96p3_XyGood s96p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s96p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_rootGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s96p3_xGood s96p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s96p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (3/1024) (7/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65311/65536)) (by norm_num) (by norm_num [inset])
  convert s96p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s112p3_xyGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s112p3_xyyGood s112p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s112p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p3_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p3_xYGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s112p3_xYyGood s112p3_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s112p3_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p3_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p3_xGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s112p3_xyGood s112p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s112p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p3_XYGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s112p3_XYyGood s112p3_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s112p3_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p3_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p3_XGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s112p3_XyGood s112p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s112p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p3_rootGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s112p3_xGood s112p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s112p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s112p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s112p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (7/2048) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s112p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p3_xyGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s128p3_xyyGood s128p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s128p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_xYGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s128p3_xYyGood s128p3_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s128p3_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_xGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s128p3_xyGood s128p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s128p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_XYGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s128p3_XYyGood s128p3_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s128p3_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_XGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s128p3_XyGood s128p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s128p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_rootGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s128p3_xGood s128p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s128p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (1/256) (9/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130493/131072)) (by norm_num) (by norm_num [inset])
  convert s128p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s144p3_xyGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s144p3_xyyGood s144p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s144p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p3_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p3_xYGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s144p3_xYyGood s144p3_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s144p3_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p3_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p3_xGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s144p3_xyGood s144p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s144p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p3_XYGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s144p3_XYyGood s144p3_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s144p3_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p3_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p3_XGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s144p3_XyGood s144p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s144p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p3_rootGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s144p3_xGood s144p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s144p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s144p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s144p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (9/2048) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s144p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s160p3_xyGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s160p3_xyyGood s160p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s160p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p3_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p3_xYGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s160p3_xYyGood s160p3_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s160p3_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p3_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p3_xGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s160p3_xyGood s160p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s160p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p3_XYGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s160p3_XYyGood s160p3_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s160p3_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p3_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p3_XGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s160p3_XyGood s160p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s160p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p3_rootGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s160p3_xGood s160p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s160p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s160p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s160p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (5/1024) (11/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32591/32768)) (by norm_num) (by norm_num [inset])
  convert s160p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s176p3_xyGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s176p3_xyyGood s176p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s176p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p3_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p3_xYGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s176p3_xYyGood s176p3_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s176p3_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p3_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p3_xGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s176p3_xyGood s176p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s176p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p3_XYGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s176p3_XYyGood s176p3_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s176p3_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p3_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p3_XGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s176p3_XyGood s176p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s176p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p3_rootGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s176p3_xGood s176p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s176p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s176p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s176p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (11/2048) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s176p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p3_xyGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s192p3_xyyGood s192p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s192p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p3_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p3_xYGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s192p3_xYyGood s192p3_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s192p3_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p3_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p3_xGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s192p3_xyGood s192p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s192p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p3_XYGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s192p3_XYyGood s192p3_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s192p3_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p3_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p3_XGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s192p3_XyGood s192p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s192p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p3_rootGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s192p3_xGood s192p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s192p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s192p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s192p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (3/512) (13/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260469/262144)) (by norm_num) (by norm_num [inset])
  convert s192p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s208p3_xyGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s208p3_xyyGood s208p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s208p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p3_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p3_xYGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s208p3_xYyGood s208p3_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s208p3_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p3_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p3_xGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s208p3_xyGood s208p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s208p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p3_XYGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s208p3_XYyGood s208p3_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s208p3_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p3_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p3_XGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s208p3_XyGood s208p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s208p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p3_rootGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s208p3_xGood s208p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s208p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s208p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s208p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (13/2048) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s208p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s224p3_xyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s224p3_xyyGood s224p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s224p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p3_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p3_xYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s224p3_xYyGood s224p3_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s224p3_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p3_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p3_xGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s224p3_xyGood s224p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s224p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p3_XYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s224p3_XYyGood s224p3_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s224p3_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p3_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p3_XGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s224p3_XyGood s224p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s224p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p3_rootGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s224p3_xGood s224p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s224p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s224p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s224p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s224p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p3_root s8p3_root) s16p3_root) s24p3_root) s32p3_root) s40p3_root) s48p3_root) s56p3_root) s64p3_root) s72p3_root) s80p3_root) s88p3_root) s96p3_root) s112p3_root) s128p3_root) s144p3_root) s160p3_root) s176p3_root) s192p3_root) s208p3_root) s224p3_root)
#print axioms p3
end SqPack.T5.SparseR2.K36_45_0
