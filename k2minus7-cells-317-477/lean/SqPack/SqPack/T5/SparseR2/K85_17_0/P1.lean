import SqPack.T5.SparseR2.K85_17_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K85_17_0.Bills000
import SqPack.T5.SparseR2.K85_17_0.Bills001
import SqPack.T5.SparseR2.K85_17_0.Bills002
import SqPack.T5.SparseR2.K85_17_0.Bills003
import SqPack.T5.SparseR2.K85_17_0.Bills004
import SqPack.T5.SparseR2.K85_17_0.Bills005
import SqPack.T5.SparseR2.K85_17_0.Bills006
import SqPack.T5.SparseR2.K85_17_0.Bills007
import SqPack.T5.SparseR2.K85_17_0.Bills008
import SqPack.T5.SparseR2.K85_17_0.Bills009
import SqPack.T5.SparseR2.K85_17_0.Bills010
import SqPack.T5.SparseR2.K85_17_0.Bills011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K85_17_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p1_xYXYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩⟩) s0p1_xYXYxGood s0p1_xYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s0p1_xYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_xYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_xYXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) s0p1_xYXyGood s0p1_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s0p1_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_xYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) s0p1_xYxGood s0p1_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s0p1_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_xGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s0p1_xyGood s0p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s0p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_XyxyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩) s0p1_XyxyxGood s0p1_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩)
          · convert s0p1_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s0p1_XyxyGood s0p1_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s0p1_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_XyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s0p1_XyxGood s0p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s0p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_XGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s0p1_XyGood s0p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s0p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_rootGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s0p1_xGood s0p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s0p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle 0 (1/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262079/262144)) (by norm_num) (by norm_num [inset])
  convert s0p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s8p1_xYXYGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩⟩) s8p1_xYXYxGood s8p1_xYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s8p1_xYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p1_xYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p1_xYXGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) s8p1_xYXyGood s8p1_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s8p1_xYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p1_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p1_xYGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩) s8p1_xYxGood s8p1_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s8p1_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p1_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p1_xGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s8p1_xyGood s8p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s8p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p1_XyxyGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩) s8p1_XyxyxGood s8p1_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩)
          · convert s8p1_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p1_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p1_XyxGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s8p1_XyxyGood s8p1_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s8p1_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p1_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p1_XyGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s8p1_XyxGood s8p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s8p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p1_XGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s8p1_XyGood s8p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s8p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p1_rootGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s8p1_xGood s8p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s8p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s8p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s8p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (1/4096) (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert s8p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s16p1_xGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s16p1_xyGood s16p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s16p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p1_XyxyGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩) s16p1_XyxyxGood s16p1_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩)
          · convert s16p1_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p1_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p1_XyxGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s16p1_XyxyGood s16p1_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s16p1_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p1_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p1_XyGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s16p1_XyxGood s16p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s16p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p1_XGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s16p1_XyGood s16p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s16p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p1_rootGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s16p1_xGood s16p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s16p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s16p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s16p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (1/2048) (3/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261951/262144)) (by norm_num) (by norm_num [inset])
  convert s16p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s24p1_xGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s24p1_xyGood s24p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s24p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p1_XyxyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩) s24p1_XyxyxGood s24p1_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩)
          · convert s24p1_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p1_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p1_XyxGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s24p1_XyxyGood s24p1_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s24p1_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p1_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p1_XyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s24p1_XyxGood s24p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s24p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p1_XGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s24p1_XyGood s24p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s24p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p1_rootGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s24p1_xGood s24p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s24p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s24p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s24p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (3/4096) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s24p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s32p1_xGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s32p1_xyGood s32p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s32p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p1_XyxyGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩) s32p1_XyxyxGood s32p1_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩)
          · convert s32p1_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p1_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p1_XyxGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s32p1_XyxyGood s32p1_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s32p1_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p1_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p1_XyGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s32p1_XyxGood s32p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s32p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p1_XGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s32p1_XyGood s32p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s32p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p1_rootGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s32p1_xGood s32p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s32p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s32p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s32p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (1/1024) (5/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261823/262144)) (by norm_num) (by norm_num [inset])
  convert s32p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s40p1_xGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s40p1_xyGood s40p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s40p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p1_XyxyGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩) s40p1_XyxyxGood s40p1_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩)
          · convert s40p1_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s40p1_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s40p1_XyxGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s40p1_XyxyGood s40p1_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s40p1_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p1_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p1_XyGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s40p1_XyxGood s40p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s40p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s40p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s40p1_XGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s40p1_XyGood s40p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s40p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p1_rootGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s40p1_xGood s40p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s40p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s40p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s40p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (5/4096) (3/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261759/262144)) (by norm_num) (by norm_num [inset])
  convert s40p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s48p1_xGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s48p1_xyGood s48p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s48p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p1_XyxyGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩) s48p1_XyxyxGood s48p1_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩)
          · convert s48p1_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p1_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p1_XyxGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s48p1_XyxyGood s48p1_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s48p1_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p1_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p1_XyGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s48p1_XyxGood s48p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s48p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p1_XGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s48p1_XyGood s48p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s48p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p1_rootGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s48p1_xGood s48p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s48p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s48p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s48p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (3/2048) (7/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261695/262144)) (by norm_num) (by norm_num [inset])
  convert s48p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s56p1_xGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s56p1_xyGood s56p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s56p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p1_XyxyGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩) s56p1_XyxyxGood s56p1_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩)
          · convert s56p1_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s56p1_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s56p1_XyxGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s56p1_XyxyGood s56p1_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s56p1_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p1_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p1_XyGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s56p1_XyxGood s56p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s56p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s56p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s56p1_XGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s56p1_XyGood s56p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s56p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p1_rootGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s56p1_xGood s56p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s56p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s56p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s56p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (7/4096) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s56p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p1_xGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s64p1_xyGood s64p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s64p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p1_XyxyGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩) s64p1_XyxyxGood s64p1_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩)
          · convert s64p1_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p1_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p1_XyxGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s64p1_XyxyGood s64p1_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s64p1_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p1_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p1_XyGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s64p1_XyxGood s64p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s64p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p1_XGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s64p1_XyGood s64p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s64p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p1_rootGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s64p1_xGood s64p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s64p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s64p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s64p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (1/512) (9/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130783/131072)) (by norm_num) (by norm_num [inset])
  convert s64p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s72p1_xGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s72p1_xyGood s72p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s72p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p1_XyxyGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩) s72p1_XyxyxGood s72p1_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩)
          · convert s72p1_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s72p1_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s72p1_XyxGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s72p1_XyxyGood s72p1_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s72p1_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p1_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p1_XyGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s72p1_XyxGood s72p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s72p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s72p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s72p1_XGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s72p1_XyGood s72p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s72p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p1_rootGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s72p1_xGood s72p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s72p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s72p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s72p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (9/4096) (5/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130751/131072)) (by norm_num) (by norm_num [inset])
  convert s72p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s80p1_xGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s80p1_xyGood s80p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s80p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p1_XyxyGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩) s80p1_XyxyxGood s80p1_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩)
          · convert s80p1_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s80p1_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s80p1_XyxGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s80p1_XyxyGood s80p1_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s80p1_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p1_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p1_XyGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s80p1_XyxGood s80p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s80p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s80p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s80p1_XGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s80p1_XyGood s80p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s80p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p1_rootGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s80p1_xGood s80p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s80p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s80p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s80p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (5/2048) (11/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130719/131072)) (by norm_num) (by norm_num [inset])
  convert s80p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s88p1_xGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s88p1_xyGood s88p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s88p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p1_XyxyGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩) s88p1_XyxyxGood s88p1_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩)
          · convert s88p1_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s88p1_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s88p1_XyxGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s88p1_XyxyGood s88p1_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s88p1_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p1_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p1_XyGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s88p1_XyxGood s88p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s88p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s88p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s88p1_XGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s88p1_XyGood s88p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s88p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p1_rootGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s88p1_xGood s88p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s88p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s88p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s88p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (11/4096) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s88p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s96p1_xGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s96p1_xyGood s96p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s96p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p1_XyxyGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩) s96p1_XyxyxGood s96p1_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩)
          · convert s96p1_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s96p1_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s96p1_XyxGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s96p1_XyxyGood s96p1_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s96p1_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p1_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p1_XyGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s96p1_XyxGood s96p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s96p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s96p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s96p1_XGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s96p1_XyGood s96p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s96p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p1_rootGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s96p1_xGood s96p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s96p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s96p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s96p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (3/1024) (13/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261309/262144)) (by norm_num) (by norm_num [inset])
  convert s96p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s104p1_xGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s104p1_xyGood s104p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s104p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s104p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s104p1_XyxyGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩) s104p1_XyxyxGood s104p1_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩)
          · convert s104p1_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s104p1_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s104p1_XyxGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s104p1_XyxyGood s104p1_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s104p1_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s104p1_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s104p1_XyGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s104p1_XyxGood s104p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s104p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s104p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s104p1_XGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s104p1_XyGood s104p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s104p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s104p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s104p1_rootGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s104p1_xGood s104p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s104p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s104p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s104p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (13/4096) (7/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65311/65536)) (by norm_num) (by norm_num [inset])
  convert s104p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s112p1_xGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s112p1_xyGood s112p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s112p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p1_XyxyGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩) s112p1_XyxyxGood s112p1_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩)
          · convert s112p1_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s112p1_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s112p1_XyxGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s112p1_XyxyGood s112p1_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s112p1_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p1_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p1_XyGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s112p1_XyxGood s112p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s112p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s112p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s112p1_XGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s112p1_XyGood s112p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s112p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p1_rootGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s112p1_xGood s112p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s112p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s112p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s112p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (7/2048) (15/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65295/65536)) (by norm_num) (by norm_num [inset])
  convert s112p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s120p1_xGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s120p1_xyGood s120p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s120p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s120p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s120p1_XGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s120p1_XyGood s120p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s120p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s120p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s120p1_rootGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s120p1_xGood s120p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s120p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s120p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s120p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (15/4096) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s120p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p1_xGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s128p1_xyGood s128p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s128p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p1_XGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s128p1_XyGood s128p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s128p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p1_rootGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s128p1_xGood s128p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s128p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (1/256) (17/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261051/262144)) (by norm_num) (by norm_num [inset])
  convert s128p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s136p1_xGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s136p1_xyGood s136p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s136p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s136p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s136p1_XGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s136p1_XyGood s136p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s136p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s136p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s136p1_rootGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s136p1_xGood s136p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s136p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s136p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s136p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (17/4096) (9/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130493/131072)) (by norm_num) (by norm_num [inset])
  convert s136p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s144p1_xGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s144p1_xyGood s144p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s144p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p1_XGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s144p1_XyGood s144p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s144p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p1_rootGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s144p1_xGood s144p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s144p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s144p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s144p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (9/2048) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s144p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s160p1_xGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s160p1_xyGood s160p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s160p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p1_XGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s160p1_XyGood s160p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s160p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p1_rootGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s160p1_xGood s160p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s160p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s160p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s160p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (5/1024) (11/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32591/32768)) (by norm_num) (by norm_num [inset])
  convert s160p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s176p1_xGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s176p1_xyGood s176p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s176p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p1_XGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s176p1_XyGood s176p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s176p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p1_rootGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s176p1_xGood s176p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s176p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s176p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s176p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (11/2048) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s176p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p1_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s192p1_xyGood s192p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s192p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p1_XyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩) s192p1_XyxGood s192p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩)
          · convert s192p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p1_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s192p1_XyGood s192p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s192p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p1_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩) s192p1_xGood s192p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩)
          · convert s192p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s192p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s192p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s192p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 17 .left .middle 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p1_root s8p1_root) s16p1_root) s24p1_root) s32p1_root) s40p1_root) s48p1_root) s56p1_root) s64p1_root) s72p1_root) s80p1_root) s88p1_root) s96p1_root) s104p1_root) s112p1_root) s120p1_root) s128p1_root) s136p1_root) s144p1_root) s160p1_root) s176p1_root) s192p1_root)
#print axioms p1
end SqPack.T5.SparseR2.K85_17_0
