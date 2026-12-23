import SqPack.T5.SparseR2.K27_45_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K27_45_0.Bills001
import SqPack.T5.SparseR2.K27_45_0.Bills002
import SqPack.T5.SparseR2.K27_45_0.Bills003
import SqPack.T5.SparseR2.K27_45_0.Bills004
import SqPack.T5.SparseR2.K27_45_0.Bills005
import SqPack.T5.SparseR2.K27_45_0.Bills006
import SqPack.T5.SparseR2.K27_45_0.Bills007
import SqPack.T5.SparseR2.K27_45_0.Bills008
import SqPack.T5.SparseR2.K27_45_0.Bills009
import SqPack.T5.SparseR2.K27_45_0.Bills010
import SqPack.T5.SparseR2.K27_45_0.Bills011
import SqPack.T5.SparseR2.K27_45_0.Bills012
import SqPack.T5.SparseR2.K27_45_0.Bills013
import SqPack.T5.SparseR2.K27_45_0.Bills014
import SqPack.T5.SparseR2.K27_45_0.Bills015
import SqPack.T5.SparseR2.K27_45_0.Bills016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K27_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p3_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s0p3_xyxyGood s0p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s0p3_xyXyGood s0p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_xyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s0p3_xyxGood s0p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_xGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p3_xyGood s0p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XyxyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) s0p3_XyxyxGood s0p3_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert s0p3_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s0p3_XyxyGood s0p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s0p3_XyXyGood s0p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s0p3_XyxGood s0p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p3_XyGood s0p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p3_xGood s0p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 45 .middle .left 0 (1/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262079/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s8p3_xyxGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s8p3_xyxyGood s8p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s8p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_xyXGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s8p3_xyXyGood s8p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s8p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_xyGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s8p3_xyxGood s8p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s8p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_xGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s8p3_xyGood s8p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s8p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_XyxyGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) s8p3_XyxyxGood s8p3_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert s8p3_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_XyxGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s8p3_XyxyGood s8p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s8p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_XyXGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s8p3_XyXyGood s8p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s8p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_XyGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s8p3_XyxGood s8p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s8p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_XGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s8p3_XyGood s8p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s8p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_rootGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s8p3_xGood s8p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s8p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 45 .middle .left (1/4096) (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert s8p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s16p3_xyxGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s16p3_xyxyGood s16p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s16p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_xyXGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s16p3_xyXyGood s16p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s16p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_xyGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s16p3_xyxGood s16p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s16p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_xGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s16p3_xyGood s16p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s16p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_XyxyGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) s16p3_XyxyxGood s16p3_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert s16p3_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_XyxGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s16p3_XyxyGood s16p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s16p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_XyXGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s16p3_XyXyGood s16p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s16p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_XyGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s16p3_XyxGood s16p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s16p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_XGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s16p3_XyGood s16p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s16p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_rootGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s16p3_xGood s16p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s16p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 45 .middle .left (1/2048) (3/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261951/262144)) (by norm_num) (by norm_num [inset])
  convert s16p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s24p3_xyxGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s24p3_xyxyGood s24p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s24p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_xyXGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s24p3_xyXyGood s24p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s24p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_xyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s24p3_xyxGood s24p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s24p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_xGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s24p3_xyGood s24p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s24p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_XyxyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) s24p3_XyxyxGood s24p3_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert s24p3_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_XyxGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s24p3_XyxyGood s24p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s24p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_XyXGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s24p3_XyXyGood s24p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s24p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_XyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s24p3_XyxGood s24p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s24p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_XGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s24p3_XyGood s24p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s24p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_rootGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s24p3_xGood s24p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s24p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 45 .middle .left (3/4096) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s24p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s32p3_xyxGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s32p3_xyxyGood s32p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s32p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_xyXGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s32p3_xyXyGood s32p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s32p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_xyGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s32p3_xyxGood s32p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s32p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_xGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s32p3_xyGood s32p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s32p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_XyxyGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) s32p3_XyxyxGood s32p3_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert s32p3_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_XyxGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s32p3_XyxyGood s32p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s32p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_XyXGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s32p3_XyXyGood s32p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s32p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_XyGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s32p3_XyxGood s32p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s32p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_XGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s32p3_XyGood s32p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s32p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_rootGood : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s32p3_xGood s32p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s32p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 45 .middle .left (1/1024) (5/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261823/262144)) (by norm_num) (by norm_num [inset])
  convert s32p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s40p3_xyxGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s40p3_xyxyGood s40p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s40p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_xyXGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s40p3_xyXyGood s40p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s40p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_xyGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s40p3_xyxGood s40p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s40p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_xGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s40p3_xyGood s40p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s40p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_XyxyGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) s40p3_XyxyxGood s40p3_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert s40p3_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_XyxGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s40p3_XyxyGood s40p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s40p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_XyXGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s40p3_XyXyGood s40p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s40p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_XyGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s40p3_XyxGood s40p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s40p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_XGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s40p3_XyGood s40p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s40p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_rootGood : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s40p3_xGood s40p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s40p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s40p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s40p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 45 .middle .left (5/4096) (3/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261759/262144)) (by norm_num) (by norm_num [inset])
  convert s40p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s48p3_xyxGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s48p3_xyxyGood s48p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s48p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_xyXGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s48p3_xyXyGood s48p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s48p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_xyGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s48p3_xyxGood s48p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s48p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_xGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s48p3_xyGood s48p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s48p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_XyxyGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) s48p3_XyxyxGood s48p3_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert s48p3_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_XyxGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s48p3_XyxyGood s48p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s48p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_XyXGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s48p3_XyXyGood s48p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s48p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_XyGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s48p3_XyxGood s48p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s48p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_XGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s48p3_XyGood s48p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s48p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_rootGood : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s48p3_xGood s48p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s48p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 45 .middle .left (3/2048) (7/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261695/262144)) (by norm_num) (by norm_num [inset])
  convert s48p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s56p3_xyxGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s56p3_xyxyGood s56p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s56p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_xyXGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s56p3_xyXyGood s56p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s56p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_xyGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s56p3_xyxGood s56p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s56p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_xGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s56p3_xyGood s56p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s56p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_XyxyGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) s56p3_XyxyxGood s56p3_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert s56p3_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_XyxGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s56p3_XyxyGood s56p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s56p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_XyXGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s56p3_XyXyGood s56p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s56p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_XyGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s56p3_XyxGood s56p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s56p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_XGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s56p3_XyGood s56p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s56p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_rootGood : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s56p3_xGood s56p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s56p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s56p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s56p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 45 .middle .left (7/4096) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s56p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p3_xyxGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s64p3_xyxyGood s64p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s64p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_xyXGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s64p3_xyXyGood s64p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s64p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_xyGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s64p3_xyxGood s64p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s64p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_xGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s64p3_xyGood s64p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s64p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_XyxyGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) s64p3_XyxyxGood s64p3_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert s64p3_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_XyxGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s64p3_XyxyGood s64p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s64p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_XyXGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s64p3_XyXyGood s64p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s64p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_XyGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s64p3_XyxGood s64p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s64p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_XGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s64p3_XyGood s64p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s64p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_rootGood : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s64p3_xGood s64p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s64p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 45 .middle .left (1/512) (9/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130783/131072)) (by norm_num) (by norm_num [inset])
  convert s64p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s72p3_xyxGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s72p3_xyxyGood s72p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s72p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_xyXGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s72p3_xyXyGood s72p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s72p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_xyGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s72p3_xyxGood s72p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s72p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_xGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s72p3_xyGood s72p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s72p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_XyxyGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) s72p3_XyxyxGood s72p3_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert s72p3_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_XyxGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s72p3_XyxyGood s72p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s72p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_XyXGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s72p3_XyXyGood s72p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s72p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_XyGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s72p3_XyxGood s72p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s72p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_XGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s72p3_XyGood s72p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s72p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_rootGood : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s72p3_xGood s72p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s72p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s72p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s72p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 45 .middle .left (9/4096) (5/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130751/131072)) (by norm_num) (by norm_num [inset])
  convert s72p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s80p3_xyxGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s80p3_xyxyGood s80p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s80p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_xyXGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s80p3_xyXyGood s80p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s80p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_xyGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s80p3_xyxGood s80p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s80p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_xGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s80p3_xyGood s80p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s80p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_XyxyGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) s80p3_XyxyxGood s80p3_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert s80p3_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_XyxGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s80p3_XyxyGood s80p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s80p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_XyXGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s80p3_XyXyGood s80p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s80p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_XyGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s80p3_XyxGood s80p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s80p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_XGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s80p3_XyGood s80p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s80p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_rootGood : Good SqPack.T2.D7Side18.table (5/2048) (11/4096) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s80p3_xGood s80p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s80p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s80p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s80p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 45 .middle .left (5/2048) (11/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130719/131072)) (by norm_num) (by norm_num [inset])
  convert s80p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s88p3_xyxGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s88p3_xyxyGood s88p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s88p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_xyXGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s88p3_xyXyGood s88p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s88p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_xyGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s88p3_xyxGood s88p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s88p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_xGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s88p3_xyGood s88p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s88p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_XyxyGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) s88p3_XyxyxGood s88p3_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert s88p3_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_XyxGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s88p3_XyxyGood s88p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s88p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_XyXGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s88p3_XyXyGood s88p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s88p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_XyGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s88p3_XyxGood s88p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s88p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_XGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s88p3_XyGood s88p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s88p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_rootGood : Good SqPack.T2.D7Side18.table (11/4096) (3/1024) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s88p3_xGood s88p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s88p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s88p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s88p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 45 .middle .left (11/4096) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s88p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s96p3_xyxGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s96p3_xyxyGood s96p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s96p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_xyXGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s96p3_xyXyGood s96p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s96p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_xyGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s96p3_xyxGood s96p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s96p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_xGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s96p3_xyGood s96p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s96p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_XyxyGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) s96p3_XyxyxGood s96p3_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert s96p3_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_XyxGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s96p3_XyxyGood s96p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s96p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_XyXGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s96p3_XyXyGood s96p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s96p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_XyGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s96p3_XyxGood s96p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s96p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_XGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s96p3_XyGood s96p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s96p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_rootGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s96p3_xGood s96p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s96p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 45 .middle .left (3/1024) (13/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261309/262144)) (by norm_num) (by norm_num [inset])
  convert s96p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s104p3_xyxGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s104p3_xyxyGood s104p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s104p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s104p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s104p3_xyXGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s104p3_xyXyGood s104p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s104p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s104p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s104p3_xyGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s104p3_xyxGood s104p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s104p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s104p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s104p3_xGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s104p3_xyGood s104p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s104p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s104p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s104p3_XyxyGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) s104p3_XyxyxGood s104p3_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert s104p3_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s104p3_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s104p3_XyxGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s104p3_XyxyGood s104p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s104p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s104p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s104p3_XyXGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s104p3_XyXyGood s104p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s104p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s104p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s104p3_XyGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s104p3_XyxGood s104p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s104p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s104p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s104p3_XGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s104p3_XyGood s104p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s104p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s104p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s104p3_rootGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s104p3_xGood s104p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s104p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s104p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s104p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 45 .middle .left (13/4096) (7/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65311/65536)) (by norm_num) (by norm_num [inset])
  convert s104p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s112p3_xyxGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s112p3_xyxyGood s112p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s112p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p3_xyXGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s112p3_xyXyGood s112p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s112p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p3_xyGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s112p3_xyxGood s112p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s112p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s112p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s112p3_xGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s112p3_xyGood s112p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s112p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p3_XyxyGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) s112p3_XyxyxGood s112p3_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert s112p3_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s112p3_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s112p3_XyxGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s112p3_XyxyGood s112p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s112p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p3_XyXGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s112p3_XyXyGood s112p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s112p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p3_XyGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s112p3_XyxGood s112p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s112p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s112p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s112p3_XGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s112p3_XyGood s112p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s112p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p3_rootGood : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s112p3_xGood s112p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s112p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s112p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s112p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 45 .middle .left (7/2048) (15/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65295/65536)) (by norm_num) (by norm_num [inset])
  convert s112p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s120p3_xyxGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s120p3_xyxyGood s120p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(109/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s120p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s120p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s120p3_xyXGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s120p3_xyXyGood s120p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/40), (1/2)⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s120p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s120p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s120p3_xyGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s120p3_xyxGood s120p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s120p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s120p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s120p3_xGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s120p3_xyGood s120p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s120p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s120p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s120p3_XyxyGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) s120p3_XyxyxGood s120p3_XyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert s120p3_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert s120p3_XyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem s120p3_XyxGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s120p3_XyxyGood s120p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(111/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s120p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s120p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s120p3_XyXGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s120p3_XyXyGood s120p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(111/40), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s120p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s120p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s120p3_XyGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s120p3_XyxGood s120p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s120p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s120p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s120p3_XGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s120p3_XyGood s120p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s120p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s120p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s120p3_rootGood : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s120p3_xGood s120p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s120p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s120p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s120p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 45 .middle .left (15/4096) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s120p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p3_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s128p3_xyyGood s128p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s128p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s128p3_xyGood s128p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s128p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s128p3_XyyGood s128p3_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s128p3_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s128p3_XyGood s128p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s128p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s128p3_xGood s128p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s128p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 45 .middle .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s128p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 27 45 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p3_root s8p3_root) s16p3_root) s24p3_root) s32p3_root) s40p3_root) s48p3_root) s56p3_root) s64p3_root) s72p3_root) s80p3_root) s88p3_root) s96p3_root) s104p3_root) s112p3_root) s120p3_root) s128p3_root)
#print axioms p3
end SqPack.T5.SparseR2.K27_45_0
