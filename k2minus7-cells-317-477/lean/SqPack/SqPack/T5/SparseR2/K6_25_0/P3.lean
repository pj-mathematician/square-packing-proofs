import SqPack.T5.SparseR2.K6_25_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K6_25_0.Bills002
import SqPack.T5.SparseR2.K6_25_0.Bills003
import SqPack.T5.SparseR2.K6_25_0.Bills004
import SqPack.T5.SparseR2.K6_25_0.Bills005
import SqPack.T5.SparseR2.K6_25_0.Bills006
import SqPack.T5.SparseR2.K6_25_0.Bills007
import SqPack.T5.SparseR2.K6_25_0.Bills008
import SqPack.T5.SparseR2.K6_25_0.Bills009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K6_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p3_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s0p3_xyxyGood s0p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s0p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s0p3_xyXyGood s0p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s0p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_xyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s0p3_xyxGood s0p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s0p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_xGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p3_xyGood s0p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s0p3_XyxyGood s0p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s0p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XyXyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) s0p3_XyXyxGood s0p3_XyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert s0p3_XyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s0p3_XyXyGood s0p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s0p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XyGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s0p3_XyxGood s0p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s0p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XYGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s0p3_XYxGood s0p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p3_XyGood s0p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p3_xGood s0p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 6 25 .middle .left 0 (1/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262079/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s8p3_xyxGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s8p3_xyxyGood s8p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s8p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_xyXGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s8p3_xyXyGood s8p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s8p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_xyGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s8p3_xyxGood s8p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s8p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_xGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s8p3_xyGood s8p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s8p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_XyxGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s8p3_XyxyGood s8p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s8p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_XyXyGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) s8p3_XyXyxGood s8p3_XyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert s8p3_XyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_XyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_XyXGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s8p3_XyXyGood s8p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s8p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_XyGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s8p3_XyxGood s8p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s8p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_XYGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s8p3_XYxGood s8p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s8p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_XGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s8p3_XyGood s8p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s8p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_rootGood : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s8p3_xGood s8p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s8p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s8p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s8p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 6 25 .middle .left (1/4096) (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert s8p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s16p3_xyxGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s16p3_xyxyGood s16p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s16p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_xyXGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s16p3_xyXyGood s16p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s16p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_xyGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s16p3_xyxGood s16p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s16p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_xGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s16p3_xyGood s16p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s16p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_XyxGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s16p3_XyxyGood s16p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s16p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_XyXyGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩) s16p3_XyXyxGood s16p3_XyXyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩)
          · convert s16p3_XyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_XyXyXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_XyXGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s16p3_XyXyGood s16p3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s16p3_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_XyGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s16p3_XyxGood s16p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s16p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_XYGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s16p3_XYxGood s16p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s16p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_XGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s16p3_XyGood s16p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s16p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_rootGood : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s16p3_xGood s16p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s16p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s16p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s16p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 6 25 .middle .left (1/2048) (3/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261951/262144)) (by norm_num) (by norm_num [inset])
  convert s16p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s24p3_xyxGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s24p3_xyxyGood s24p3_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s24p3_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_xyXGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s24p3_xyXyGood s24p3_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s24p3_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_xyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s24p3_xyxGood s24p3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s24p3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_xGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s24p3_xyGood s24p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s24p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_XyxGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s24p3_XyxyGood s24p3_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s24p3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_XyGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s24p3_XyxGood s24p3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s24p3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_XYGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s24p3_XYxGood s24p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s24p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_XGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s24p3_XyGood s24p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s24p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_rootGood : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s24p3_xGood s24p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s24p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s24p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s24p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 6 25 .middle .left (3/4096) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s24p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s32p3_xyGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s32p3_xyyGood s32p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s32p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_xGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s32p3_xyGood s32p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s32p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_XyGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s32p3_XyyGood s32p3_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s32p3_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_XYGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s32p3_XYxGood s32p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s32p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_XGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s32p3_XyGood s32p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s32p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_rootGood : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s32p3_xGood s32p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s32p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s32p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s32p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 6 25 .middle .left (1/1024) (3/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261759/262144)) (by norm_num) (by norm_num [inset])
  convert s32p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s48p3_xyGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s48p3_xyyGood s48p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s48p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_xGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s48p3_xyGood s48p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s48p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_XyGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s48p3_XyyGood s48p3_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s48p3_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_XYGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s48p3_XYxGood s48p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s48p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_XGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s48p3_XyGood s48p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s48p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_rootGood : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s48p3_xGood s48p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s48p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s48p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s48p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 6 25 .middle .left (3/2048) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s48p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p3_xyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s64p3_xyyGood s64p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s64p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_xGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s64p3_xyGood s64p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_XyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s64p3_XyyGood s64p3_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s64p3_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_XYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s64p3_XYxGood s64p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_XGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s64p3_XyGood s64p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_rootGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s64p3_xGood s64p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 6 25 .middle .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s64p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s96p3_xyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s96p3_xyyGood s96p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s96p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_xGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s96p3_xyGood s96p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s96p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_XyGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s96p3_XyyGood s96p3_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s96p3_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_XYGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s96p3_XYxGood s96p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s96p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_XGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s96p3_XyGood s96p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s96p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_rootGood : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s96p3_xGood s96p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s96p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s96p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s96p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 6 25 .middle .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s96p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p3_xyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s128p3_xyyGood s128p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s128p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s128p3_xyGood s128p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_XyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s128p3_XyyGood s128p3_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s128p3_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_XYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s128p3_XYxGood s128p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s128p3_XyGood s128p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s128p3_xGood s128p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 6 25 .middle .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s128p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p3_xyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s192p3_xyyGood s192p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s192p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p3_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p3_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s192p3_xyGood s192p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p3_XyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s192p3_XyyGood s192p3_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s192p3_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p3_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p3_XYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s192p3_XYxGood s192p3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p3_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s192p3_XyGood s192p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p3_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s192p3_xGood s192p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s192p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s192p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 6 25 .middle .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s192p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 6 25 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p3_root s8p3_root) s16p3_root) s24p3_root) s32p3_root) s48p3_root) s64p3_root) s96p3_root) s128p3_root) s192p3_root)
#print axioms p3
end SqPack.T5.SparseR2.K6_25_0
