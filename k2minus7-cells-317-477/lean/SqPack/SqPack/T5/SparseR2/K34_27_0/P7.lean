import SqPack.T5.SparseR2.K34_27_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K34_27_0.Bills000
import SqPack.T5.SparseR2.K34_27_0.Bills001
import SqPack.T5.SparseR2.K34_27_0.Bills002
import SqPack.T5.SparseR2.K34_27_0.Bills003
import SqPack.T5.SparseR2.K34_27_0.Bills004
import SqPack.T5.SparseR2.K34_27_0.Bills005
import SqPack.T5.SparseR2.K34_27_0.Bills006
import SqPack.T5.SparseR2.K34_27_0.Bills007
import SqPack.T5.SparseR2.K34_27_0.Bills008
import SqPack.T5.SparseR2.K34_27_0.Bills009
import SqPack.T5.SparseR2.K34_27_0.Bills010
import SqPack.T5.SparseR2.K34_27_0.Bills011
import SqPack.T5.SparseR2.K34_27_0.Bills012
import SqPack.T5.SparseR2.K34_27_0.Bills013
import SqPack.T5.SparseR2.K34_27_0.Bills014
import SqPack.T5.SparseR2.K34_27_0.Bills015
import SqPack.T5.SparseR2.K34_27_0.Bills016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_27_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p7_XyXYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩) s0p7_XyXYxGood s0p7_XyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩)
          · convert s0p7_XyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s0p7_XyXyGood s0p7_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s0p7_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_XyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s0p7_XyxGood s0p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s0p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_XYXyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s0p7_XYXyxGood s0p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s0p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s0p7_XYXyGood s0p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s0p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_XYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s0p7_XYxGood s0p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s0p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_XGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s0p7_XyGood s0p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s0p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s0p7_xGood s0p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s0p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle 0 (1/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262079/262144)) (by norm_num) (by norm_num [inset])
  convert s0p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s8p7_XyXYGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩) s8p7_XyXYxGood s8p7_XyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩)
          · convert s8p7_XyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p7_XyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p7_XyXGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s8p7_XyXyGood s8p7_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s8p7_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p7_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p7_XyGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s8p7_XyxGood s8p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s8p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p7_XYXyGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s8p7_XYXyxGood s8p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s8p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p7_XYXGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s8p7_XYXyGood s8p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s8p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p7_XYGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s8p7_XYxGood s8p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s8p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p7_XGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s8p7_XyGood s8p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s8p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p7_rootGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s8p7_xGood s8p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s8p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s8p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s8p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (1/4096) (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert s8p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s16p7_XyXYGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩) s16p7_XyXYxGood s16p7_XyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩)
          · convert s16p7_XyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p7_XyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p7_XyXGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s16p7_XyXyGood s16p7_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s16p7_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p7_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p7_XyGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s16p7_XyxGood s16p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s16p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p7_XYXyGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s16p7_XYXyxGood s16p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s16p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p7_XYXGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s16p7_XYXyGood s16p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s16p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p7_XYGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s16p7_XYxGood s16p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s16p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p7_XGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s16p7_XyGood s16p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s16p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p7_rootGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s16p7_xGood s16p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s16p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s16p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s16p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (1/2048) (3/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261951/262144)) (by norm_num) (by norm_num [inset])
  convert s16p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s24p7_XyXYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩) s24p7_XyXYxGood s24p7_XyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩)
          · convert s24p7_XyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p7_XyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p7_XyXGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s24p7_XyXyGood s24p7_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s24p7_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p7_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p7_XyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s24p7_XyxGood s24p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s24p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p7_XYXyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s24p7_XYXyxGood s24p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s24p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p7_XYXGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s24p7_XYXyGood s24p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s24p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p7_XYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s24p7_XYxGood s24p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s24p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p7_XGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s24p7_XyGood s24p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s24p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p7_rootGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s24p7_xGood s24p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s24p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s24p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s24p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (3/4096) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s24p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s32p7_XyXYGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩) s32p7_XyXYxGood s32p7_XyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩⟩)
          · convert s32p7_XyXYxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p7_XyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p7_XyXGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s32p7_XyXyGood s32p7_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s32p7_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p7_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p7_XyGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s32p7_XyxGood s32p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s32p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p7_XYXyGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s32p7_XYXyxGood s32p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s32p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p7_XYXGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s32p7_XYXyGood s32p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s32p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p7_XYGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s32p7_XYxGood s32p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s32p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p7_XGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s32p7_XyGood s32p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s32p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p7_rootGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s32p7_xGood s32p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s32p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s32p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s32p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (1/1024) (5/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261823/262144)) (by norm_num) (by norm_num [inset])
  convert s32p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s40p7_XyGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s40p7_XyxGood s40p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s40p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s40p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s40p7_XYXyGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s40p7_XYXyxGood s40p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s40p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s40p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s40p7_XYXGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s40p7_XYXyGood s40p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s40p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p7_XYGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s40p7_XYxGood s40p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s40p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s40p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s40p7_XGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s40p7_XyGood s40p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s40p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p7_rootGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s40p7_xGood s40p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s40p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s40p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s40p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (5/4096) (3/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261759/262144)) (by norm_num) (by norm_num [inset])
  convert s40p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s48p7_XyGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s48p7_XyxGood s48p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s48p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p7_XYXyGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s48p7_XYXyxGood s48p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s48p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p7_XYXGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s48p7_XYXyGood s48p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s48p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p7_XYGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s48p7_XYxGood s48p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s48p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p7_XGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s48p7_XyGood s48p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s48p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p7_rootGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s48p7_xGood s48p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s48p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s48p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s48p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (3/2048) (7/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261695/262144)) (by norm_num) (by norm_num [inset])
  convert s48p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s56p7_XyGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s56p7_XyxGood s56p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s56p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s56p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s56p7_XYXyGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s56p7_XYXyxGood s56p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s56p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s56p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s56p7_XYXGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s56p7_XYXyGood s56p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s56p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p7_XYGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s56p7_XYxGood s56p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s56p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s56p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s56p7_XGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s56p7_XyGood s56p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s56p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p7_rootGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s56p7_xGood s56p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s56p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s56p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s56p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (7/4096) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s56p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p7_XyGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s64p7_XyxGood s64p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s64p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p7_XYXyGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s64p7_XYXyxGood s64p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s64p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p7_XYXGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s64p7_XYXyGood s64p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s64p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p7_XYGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s64p7_XYxGood s64p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s64p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p7_XGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s64p7_XyGood s64p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s64p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p7_rootGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s64p7_xGood s64p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s64p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s64p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s64p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (1/512) (9/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130783/131072)) (by norm_num) (by norm_num [inset])
  convert s64p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s72p7_XyGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s72p7_XyxGood s72p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s72p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s72p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s72p7_XYXyGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s72p7_XYXyxGood s72p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s72p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s72p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s72p7_XYXGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s72p7_XYXyGood s72p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s72p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p7_XYGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s72p7_XYxGood s72p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s72p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s72p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s72p7_XGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s72p7_XyGood s72p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s72p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p7_rootGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s72p7_xGood s72p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s72p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s72p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s72p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (9/4096) (5/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130751/131072)) (by norm_num) (by norm_num [inset])
  convert s72p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s80p7_XyGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s80p7_XyxGood s80p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s80p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s80p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s80p7_XYXyGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s80p7_XYXyxGood s80p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s80p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s80p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s80p7_XYXGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s80p7_XYXyGood s80p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s80p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p7_XYGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s80p7_XYxGood s80p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s80p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s80p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s80p7_XGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s80p7_XyGood s80p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s80p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p7_rootGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s80p7_xGood s80p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s80p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s80p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s80p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (5/2048) (11/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130719/131072)) (by norm_num) (by norm_num [inset])
  convert s80p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s88p7_XyGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s88p7_XyxGood s88p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s88p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s88p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s88p7_XYXyGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s88p7_XYXyxGood s88p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s88p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s88p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s88p7_XYXGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s88p7_XYXyGood s88p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s88p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p7_XYGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s88p7_XYxGood s88p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s88p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s88p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s88p7_XGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s88p7_XyGood s88p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s88p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p7_rootGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s88p7_xGood s88p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s88p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s88p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s88p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (11/4096) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s88p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s96p7_XyGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s96p7_XyxGood s96p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s96p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s96p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s96p7_XYXyGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s96p7_XYXyxGood s96p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s96p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s96p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s96p7_XYXGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s96p7_XYXyGood s96p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s96p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p7_XYGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s96p7_XYxGood s96p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s96p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s96p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s96p7_XGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s96p7_XyGood s96p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s96p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p7_rootGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s96p7_xGood s96p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s96p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s96p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s96p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (3/1024) (13/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261309/262144)) (by norm_num) (by norm_num [inset])
  convert s96p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s104p7_XyGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s104p7_XyxGood s104p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s104p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s104p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s104p7_XYXyGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s104p7_XYXyxGood s104p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s104p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s104p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s104p7_XYXGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s104p7_XYXyGood s104p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s104p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s104p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s104p7_XYGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s104p7_XYxGood s104p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s104p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s104p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s104p7_XGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s104p7_XyGood s104p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s104p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s104p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s104p7_rootGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s104p7_xGood s104p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s104p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s104p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s104p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (13/4096) (7/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65311/65536)) (by norm_num) (by norm_num [inset])
  convert s104p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s112p7_XyGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s112p7_XyxGood s112p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s112p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s112p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s112p7_XYXyGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s112p7_XYXyxGood s112p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s112p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s112p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s112p7_XYXGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s112p7_XYXyGood s112p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s112p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p7_XYGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s112p7_XYxGood s112p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s112p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s112p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s112p7_XGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s112p7_XyGood s112p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s112p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p7_rootGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s112p7_xGood s112p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s112p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s112p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s112p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (7/2048) (15/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65295/65536)) (by norm_num) (by norm_num [inset])
  convert s112p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s120p7_XyGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s120p7_XyxGood s120p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s120p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s120p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s120p7_XYXyGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s120p7_XYXyxGood s120p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s120p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s120p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s120p7_XYXGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s120p7_XYXyGood s120p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s120p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s120p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s120p7_XYGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s120p7_XYxGood s120p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s120p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s120p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s120p7_XGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s120p7_XyGood s120p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s120p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s120p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s120p7_rootGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s120p7_xGood s120p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s120p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s120p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s120p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (15/4096) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s120p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p7_XyGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s128p7_XyxGood s128p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s128p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p7_XYXyGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s128p7_XYXyxGood s128p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s128p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p7_XYXGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s128p7_XYXyGood s128p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s128p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p7_XYGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s128p7_XYxGood s128p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s128p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p7_XGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s128p7_XyGood s128p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s128p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p7_rootGood : Good SqPack.T2.D7Side18.table (1/256) (17/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s128p7_xGood s128p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s128p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (1/256) (17/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261051/262144)) (by norm_num) (by norm_num [inset])
  convert s128p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s136p7_XyGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s136p7_XyxGood s136p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s136p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s136p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s136p7_XYXyGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s136p7_XYXyxGood s136p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s136p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s136p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s136p7_XYXGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s136p7_XYXyGood s136p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s136p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s136p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s136p7_XYGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s136p7_XYxGood s136p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s136p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s136p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s136p7_XGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s136p7_XyGood s136p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s136p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s136p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s136p7_rootGood : Good SqPack.T2.D7Side18.table (17/4096) (9/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s136p7_xGood s136p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s136p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s136p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s136p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (17/4096) (9/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130493/131072)) (by norm_num) (by norm_num [inset])
  convert s136p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s144p7_XyGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s144p7_XyxGood s144p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s144p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s144p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s144p7_XYXyGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s144p7_XYXyxGood s144p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s144p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s144p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s144p7_XYXGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s144p7_XYXyGood s144p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s144p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p7_XYGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s144p7_XYxGood s144p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s144p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s144p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s144p7_XGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s144p7_XyGood s144p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s144p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p7_rootGood : Good SqPack.T2.D7Side18.table (9/2048) (19/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s144p7_xGood s144p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s144p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s144p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s144p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (9/2048) (19/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130461/131072)) (by norm_num) (by norm_num [inset])
  convert s144p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s152p7_XyGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s152p7_XyxGood s152p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s152p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s152p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s152p7_XYXyGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s152p7_XYXyxGood s152p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s152p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s152p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s152p7_XYXGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s152p7_XYXyGood s152p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s152p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s152p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s152p7_XYGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s152p7_XYxGood s152p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s152p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s152p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s152p7_XGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s152p7_XyGood s152p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s152p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s152p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s152p7_rootGood : Good SqPack.T2.D7Side18.table (19/4096) (5/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s152p7_xGood s152p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s152p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s152p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s152p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (19/4096) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s152p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s160p7_XyGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s160p7_XyxGood s160p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s160p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s160p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s160p7_XYXyGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s160p7_XYXyxGood s160p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s160p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s160p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s160p7_XYXGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s160p7_XYXyGood s160p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s160p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p7_XYGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s160p7_XYxGood s160p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s160p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s160p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s160p7_XGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s160p7_XyGood s160p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s160p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p7_rootGood : Good SqPack.T2.D7Side18.table (5/1024) (21/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s160p7_xGood s160p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s160p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s160p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s160p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (5/1024) (21/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260793/262144)) (by norm_num) (by norm_num [inset])
  convert s160p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s168p7_XyGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s168p7_XyxGood s168p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s168p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s168p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s168p7_XYXyGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s168p7_XYXyxGood s168p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s168p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s168p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s168p7_XYXGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s168p7_XYXyGood s168p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s168p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s168p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s168p7_XYGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s168p7_XYxGood s168p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s168p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s168p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s168p7_XGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s168p7_XyGood s168p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s168p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s168p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s168p7_rootGood : Good SqPack.T2.D7Side18.table (21/4096) (11/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s168p7_xGood s168p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s168p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s168p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s168p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (21/4096) (11/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32591/32768)) (by norm_num) (by norm_num [inset])
  convert s168p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s176p7_XyGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s176p7_XyxGood s176p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s176p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s176p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s176p7_XYXyGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s176p7_XYXyxGood s176p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s176p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s176p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s176p7_XYXGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s176p7_XYXyGood s176p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s176p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p7_XYGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s176p7_XYxGood s176p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s176p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s176p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s176p7_XGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s176p7_XyGood s176p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s176p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p7_rootGood : Good SqPack.T2.D7Side18.table (11/2048) (23/4096) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s176p7_xGood s176p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s176p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s176p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s176p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (11/2048) (23/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260663/262144)) (by norm_num) (by norm_num [inset])
  convert s176p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s184p7_XyGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩) s184p7_XyxGood s184p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(11/4), 0⟩⟩)
          · convert s184p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s184p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s184p7_XYXyGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩) s184p7_XYXyxGood s184p7_XYXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩⟩)
          · convert s184p7_XYXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s184p7_XYXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s184p7_XYXGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s184p7_XYXyGood s184p7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s184p7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert s184p7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem s184p7_XYGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩) s184p7_XYxGood s184p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s184p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s184p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s184p7_XGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s184p7_XyGood s184p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s184p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s184p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s184p7_rootGood : Good SqPack.T2.D7Side18.table (23/4096) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s184p7_xGood s184p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s184p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s184p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s184p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (23/4096) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s184p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p7_XXGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s192p7_XXxGood s192p7_XXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s192p7_XXxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p7_XXXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p7_XGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s192p7_XxGood s192p7_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s192p7_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p7_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p7_rootGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s192p7_xGood s192p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s192p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s192p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s192p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (3/512) (13/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260469/262144)) (by norm_num) (by norm_num [inset])
  convert s192p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s208p7_XXGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s208p7_XXxGood s208p7_XXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s208p7_XXxGood using 1 <;> norm_num [Rail.mid]
          · convert s208p7_XXXGood using 1 <;> norm_num [Rail.mid]
private theorem s208p7_XGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s208p7_XxGood s208p7_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s208p7_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s208p7_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s208p7_rootGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s208p7_xGood s208p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s208p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s208p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s208p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (13/2048) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s208p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s224p7_XXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s224p7_XXxGood s224p7_XXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s224p7_XXxGood using 1 <;> norm_num [Rail.mid]
          · convert s224p7_XXXGood using 1 <;> norm_num [Rail.mid]
private theorem s224p7_XGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s224p7_XxGood s224p7_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s224p7_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s224p7_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s224p7_rootGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩) s224p7_xGood s224p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩)
          · convert s224p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s224p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s224p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s224p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 27 .right .middle 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p7_root s8p7_root) s16p7_root) s24p7_root) s32p7_root) s40p7_root) s48p7_root) s56p7_root) s64p7_root) s72p7_root) s80p7_root) s88p7_root) s96p7_root) s104p7_root) s112p7_root) s120p7_root) s128p7_root) s136p7_root) s144p7_root) s152p7_root) s160p7_root) s168p7_root) s176p7_root) s184p7_root) s192p7_root) s208p7_root) s224p7_root)
#print axioms p7
end SqPack.T5.SparseR2.K34_27_0
