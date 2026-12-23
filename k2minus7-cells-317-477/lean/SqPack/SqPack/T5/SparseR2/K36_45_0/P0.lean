import SqPack.T5.SparseR2.K36_45_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K36_45_0.Bills000
import SqPack.T5.SparseR2.K36_45_0.Bills001
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K36_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p0_yYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) s0p0_yYyGood s0p0_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p0_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_yGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s0p0_yyGood s0p0_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p0_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_YyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) s0p0_YyyGood s0p0_YyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert s0p0_YyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_YyYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_YYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) s0p0_YYxGood s0p0_YYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p0_YYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_YYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_YGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s0p0_YyGood s0p0_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p0_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p0_yGood s0p0_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p0_yGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_YGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .left .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p0_yYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) s128p0_yYxGood s128p0_yYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s128p0_yYxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_yYXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_yGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s128p0_yyGood s128p0_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s128p0_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_YyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) s128p0_YyyGood s128p0_YyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert s128p0_YyyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_YyYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_YYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) s128p0_YYxGood s128p0_YYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert s128p0_YYxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_YYXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_YGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) s128p0_YyGood s128p0_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert s128p0_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s128p0_yGood s128p0_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s128p0_yGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_YGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .left .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s128p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 45 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p0_root s128p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K36_45_0
