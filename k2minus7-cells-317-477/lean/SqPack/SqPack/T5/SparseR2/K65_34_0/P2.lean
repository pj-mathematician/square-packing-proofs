import SqPack.T5.SparseR2.K65_34_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K65_34_0.Bills000
import SqPack.T5.SparseR2.K65_34_0.Bills001
import SqPack.T5.SparseR2.K65_34_0.Bills002
import SqPack.T5.SparseR2.K65_34_0.Bills003
import SqPack.T5.SparseR2.K65_34_0.Bills004
import SqPack.T5.SparseR2.K65_34_0.Bills005
import SqPack.T5.SparseR2.K65_34_0.Bills006
import SqPack.T5.SparseR2.K65_34_0.Bills007
import SqPack.T5.SparseR2.K65_34_0.Bills008
import SqPack.T5.SparseR2.K65_34_0.Bills009
import SqPack.T5.SparseR2.K65_34_0.Bills010
import SqPack.T5.SparseR2.K65_34_0.Bills011
import SqPack.T5.SparseR2.K65_34_0.Bills012
import SqPack.T5.SparseR2.K65_34_0.Bills013
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K65_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p2_xyXyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) s0p2_xyXyxGood s0p2_xyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert s0p2_xyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s0p2_xyXyGood s0p2_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s0p2_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_xyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s0p2_xyxGood s0p2_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s0p2_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_xYXyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) s0p2_xYXyxGood s0p2_xYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert s0p2_xYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_xYXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s0p2_xYXyGood s0p2_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s0p2_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_xYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s0p2_xYxGood s0p2_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s0p2_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_xGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s0p2_xyGood s0p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s0p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_XGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s0p2_XyGood s0p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s0p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s0p2_xGood s0p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s0p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right 0 (1/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262079/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s8p2_xyXyGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) s8p2_xyXyxGood s8p2_xyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert s8p2_xyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p2_xyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p2_xyXYGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) s8p2_xyXYxGood s8p2_xyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s8p2_xyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p2_xyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p2_xyXGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s8p2_xyXyGood s8p2_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s8p2_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p2_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p2_xyGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s8p2_xyxGood s8p2_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s8p2_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p2_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p2_xYXyGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) s8p2_xYXyxGood s8p2_xYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert s8p2_xYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p2_xYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p2_xYXYGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) s8p2_xYXYxGood s8p2_xYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert s8p2_xYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p2_xYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p2_xYXGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s8p2_xYXyGood s8p2_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s8p2_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p2_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p2_xYGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s8p2_xYxGood s8p2_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s8p2_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p2_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p2_xGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s8p2_xyGood s8p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s8p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p2_XGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s8p2_XyGood s8p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s8p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p2_rootGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s8p2_xGood s8p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s8p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s8p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s8p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right (1/4096) (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert s8p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s16p2_xyXyGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) s16p2_xyXyxGood s16p2_xyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert s16p2_xyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p2_xyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p2_xyXYGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) s16p2_xyXYxGood s16p2_xyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s16p2_xyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p2_xyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p2_xyXGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s16p2_xyXyGood s16p2_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s16p2_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p2_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p2_xyGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s16p2_xyxGood s16p2_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s16p2_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p2_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p2_xYXyGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) s16p2_xYXyxGood s16p2_xYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert s16p2_xYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p2_xYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p2_xYXYGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) s16p2_xYXYxGood s16p2_xYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert s16p2_xYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p2_xYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p2_xYXGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s16p2_xYXyGood s16p2_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s16p2_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p2_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p2_xYGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s16p2_xYxGood s16p2_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s16p2_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p2_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p2_xGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s16p2_xyGood s16p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s16p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p2_XGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s16p2_XyGood s16p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s16p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p2_rootGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s16p2_xGood s16p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s16p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s16p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s16p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right (1/2048) (3/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261951/262144)) (by norm_num) (by norm_num [inset])
  convert s16p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s24p2_xyXyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) s24p2_xyXyxGood s24p2_xyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert s24p2_xyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p2_xyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p2_xyXYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) s24p2_xyXYxGood s24p2_xyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s24p2_xyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p2_xyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p2_xyXGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s24p2_xyXyGood s24p2_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s24p2_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p2_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p2_xyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s24p2_xyxGood s24p2_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s24p2_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p2_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p2_xYXyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) s24p2_xYXyxGood s24p2_xYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert s24p2_xYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p2_xYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p2_xYXYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) s24p2_xYXYxGood s24p2_xYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert s24p2_xYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p2_xYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p2_xYXGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s24p2_xYXyGood s24p2_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s24p2_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p2_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p2_xYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s24p2_xYxGood s24p2_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s24p2_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p2_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p2_xGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s24p2_xyGood s24p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s24p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p2_XGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s24p2_XyGood s24p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s24p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p2_rootGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s24p2_xGood s24p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s24p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s24p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s24p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right (3/4096) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s24p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s32p2_xyXyGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) s32p2_xyXyxGood s32p2_xyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert s32p2_xyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p2_xyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p2_xyXYGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) s32p2_xyXYxGood s32p2_xyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s32p2_xyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p2_xyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p2_xyXGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s32p2_xyXyGood s32p2_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s32p2_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p2_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p2_xyGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s32p2_xyxGood s32p2_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s32p2_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p2_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p2_xYXyGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) s32p2_xYXyxGood s32p2_xYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert s32p2_xYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p2_xYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p2_xYXYGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) s32p2_xYXYxGood s32p2_xYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert s32p2_xYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p2_xYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p2_xYXGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s32p2_xYXyGood s32p2_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s32p2_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p2_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p2_xYGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s32p2_xYxGood s32p2_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s32p2_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p2_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p2_xGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s32p2_xyGood s32p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s32p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p2_XGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s32p2_XyGood s32p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s32p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p2_rootGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s32p2_xGood s32p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s32p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s32p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s32p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right (1/1024) (5/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261823/262144)) (by norm_num) (by norm_num [inset])
  convert s32p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s40p2_xyXyGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) s40p2_xyXyxGood s40p2_xyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert s40p2_xyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s40p2_xyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s40p2_xyXYGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) s40p2_xyXYxGood s40p2_xyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s40p2_xyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s40p2_xyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s40p2_xyXGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s40p2_xyXyGood s40p2_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s40p2_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p2_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p2_xyGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s40p2_xyxGood s40p2_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s40p2_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s40p2_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s40p2_xYXyGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) s40p2_xYXyxGood s40p2_xYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert s40p2_xYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s40p2_xYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s40p2_xYXYGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) s40p2_xYXYxGood s40p2_xYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert s40p2_xYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s40p2_xYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s40p2_xYXGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s40p2_xYXyGood s40p2_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s40p2_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p2_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p2_xYGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s40p2_xYxGood s40p2_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s40p2_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s40p2_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s40p2_xGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s40p2_xyGood s40p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s40p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p2_XGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s40p2_XyGood s40p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s40p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p2_rootGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s40p2_xGood s40p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s40p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s40p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s40p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right (5/4096) (3/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261759/262144)) (by norm_num) (by norm_num [inset])
  convert s40p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s48p2_xyXyGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) s48p2_xyXyxGood s48p2_xyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert s48p2_xyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p2_xyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p2_xyXYGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) s48p2_xyXYxGood s48p2_xyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s48p2_xyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p2_xyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p2_xyXGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s48p2_xyXyGood s48p2_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s48p2_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p2_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p2_xyGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s48p2_xyxGood s48p2_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s48p2_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p2_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p2_xYXyGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) s48p2_xYXyxGood s48p2_xYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert s48p2_xYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p2_xYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p2_xYXYGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) s48p2_xYXYxGood s48p2_xYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert s48p2_xYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p2_xYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p2_xYXGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s48p2_xYXyGood s48p2_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s48p2_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p2_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p2_xYGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s48p2_xYxGood s48p2_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s48p2_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p2_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p2_xGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s48p2_xyGood s48p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s48p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p2_XGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s48p2_XyGood s48p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s48p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p2_rootGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s48p2_xGood s48p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s48p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s48p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s48p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right (3/2048) (7/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261695/262144)) (by norm_num) (by norm_num [inset])
  convert s48p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s56p2_xyXyGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) s56p2_xyXyxGood s56p2_xyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert s56p2_xyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s56p2_xyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s56p2_xyXYGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) s56p2_xyXYxGood s56p2_xyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s56p2_xyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s56p2_xyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s56p2_xyXGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s56p2_xyXyGood s56p2_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s56p2_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p2_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p2_xyGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s56p2_xyxGood s56p2_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s56p2_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s56p2_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s56p2_xGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s56p2_xyGood s56p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s56p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p2_XGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s56p2_XyGood s56p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s56p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p2_rootGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s56p2_xGood s56p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s56p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s56p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s56p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right (7/4096) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s56p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p2_xyXyGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) s64p2_xyXyxGood s64p2_xyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert s64p2_xyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p2_xyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p2_xyXYGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) s64p2_xyXYxGood s64p2_xyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s64p2_xyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p2_xyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p2_xyXGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s64p2_xyXyGood s64p2_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s64p2_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p2_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p2_xyGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s64p2_xyxGood s64p2_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s64p2_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p2_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p2_xGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s64p2_xyGood s64p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s64p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p2_XGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s64p2_XyGood s64p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s64p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p2_rootGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s64p2_xGood s64p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s64p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s64p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s64p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right (1/512) (9/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130783/131072)) (by norm_num) (by norm_num [inset])
  convert s64p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s72p2_xyXyGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) s72p2_xyXyxGood s72p2_xyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert s72p2_xyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s72p2_xyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s72p2_xyXYGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) s72p2_xyXYxGood s72p2_xyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s72p2_xyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s72p2_xyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s72p2_xyXGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s72p2_xyXyGood s72p2_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s72p2_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p2_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p2_xyGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s72p2_xyxGood s72p2_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s72p2_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s72p2_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s72p2_xGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s72p2_xyGood s72p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s72p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p2_XGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s72p2_XyGood s72p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s72p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p2_rootGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s72p2_xGood s72p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s72p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s72p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s72p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right (9/4096) (5/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130751/131072)) (by norm_num) (by norm_num [inset])
  convert s72p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s80p2_xyGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s80p2_xyyGood s80p2_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s80p2_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p2_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p2_xGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s80p2_xyGood s80p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s80p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p2_XyGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s80p2_XyyGood s80p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s80p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p2_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p2_XGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s80p2_XyGood s80p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s80p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p2_rootGood : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s80p2_xGood s80p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s80p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s80p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s80p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right (5/2048) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s80p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s96p2_xyGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s96p2_xyyGood s96p2_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s96p2_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p2_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p2_xGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s96p2_xyGood s96p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s96p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p2_XyGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s96p2_XyyGood s96p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s96p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p2_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p2_XGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s96p2_XyGood s96p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s96p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p2_rootGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s96p2_xGood s96p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s96p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s96p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s96p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right (3/1024) (7/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65311/65536)) (by norm_num) (by norm_num [inset])
  convert s96p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s112p2_xyGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s112p2_xyyGood s112p2_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s112p2_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p2_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p2_xGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s112p2_xyGood s112p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s112p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p2_XyGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s112p2_XyyGood s112p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s112p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p2_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p2_XGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s112p2_XyGood s112p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s112p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p2_rootGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s112p2_xGood s112p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s112p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s112p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s112p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right (7/2048) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s112p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p2_xyGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s128p2_xyyGood s128p2_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s128p2_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_xGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s128p2_xyGood s128p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s128p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_XyGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s128p2_XyyGood s128p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s128p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_XGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s128p2_XyGood s128p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s128p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_rootGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s128p2_xGood s128p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s128p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right (1/256) (9/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130493/131072)) (by norm_num) (by norm_num [inset])
  convert s128p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s144p2_xyGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s144p2_xyyGood s144p2_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s144p2_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p2_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p2_xGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s144p2_xyGood s144p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s144p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p2_XyGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s144p2_XyyGood s144p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s144p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p2_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p2_XGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s144p2_XyGood s144p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s144p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p2_rootGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s144p2_xGood s144p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s144p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s144p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s144p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right (9/2048) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s144p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s160p2_xyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s160p2_xyyGood s160p2_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s160p2_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p2_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p2_xGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s160p2_xyGood s160p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s160p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p2_XyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s160p2_XyyGood s160p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s160p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p2_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p2_XGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s160p2_XyGood s160p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s160p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p2_rootGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s160p2_xGood s160p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s160p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s160p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s160p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s160p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p2_xyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s192p2_xyyGood s192p2_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s192p2_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p2_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p2_xGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s192p2_xyGood s192p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s192p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p2_XyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s192p2_XyyGood s192p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s192p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p2_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p2_XGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s192p2_XyGood s192p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s192p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p2_rootGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s192p2_xGood s192p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s192p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s192p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s192p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s192p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s224p2_xyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s224p2_xyyGood s224p2_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s224p2_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p2_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p2_xGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s224p2_xyGood s224p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s224p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p2_XyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s224p2_XyyGood s224p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s224p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p2_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p2_XGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s224p2_XyGood s224p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s224p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p2_rootGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s224p2_xGood s224p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s224p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s224p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s224p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s224p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 34 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p2_root s8p2_root) s16p2_root) s24p2_root) s32p2_root) s40p2_root) s48p2_root) s56p2_root) s64p2_root) s72p2_root) s80p2_root) s96p2_root) s112p2_root) s128p2_root) s144p2_root) s160p2_root) s192p2_root) s224p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K65_34_0
