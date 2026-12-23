import SqPack.T5.SparseR2.K6_25_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K6_25_0.Bills000
import SqPack.T5.SparseR2.K6_25_0.Bills001
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K6_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p0_yYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) s0p0_yYyGood s0p0_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s0p0_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_yGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s0p0_yyGood s0p0_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s0p0_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_YGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s0p0_YyGood s0p0_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p0_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p0_yGood s0p0_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p0_yGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_YGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 6 25 .left .left 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s32p0_yYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) s32p0_yYyGood s32p0_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s32p0_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p0_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p0_yGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s32p0_yyGood s32p0_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s32p0_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p0_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p0_YGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s32p0_YyGood s32p0_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s32p0_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p0_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p0_rootGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s32p0_yGood s32p0_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s32p0_yGood using 1 <;> norm_num [Rail.mid]
          · convert s32p0_YGood using 1 <;> norm_num [Rail.mid]
private theorem s32p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 6 25 .left .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s32p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p0_yYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) s64p0_yYyGood s64p0_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s64p0_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_yGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s64p0_yyGood s64p0_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s64p0_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_YGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s64p0_YyGood s64p0_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p0_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s64p0_yGood s64p0_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p0_yGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_YGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 6 25 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s64p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p0_yYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) s128p0_yYyGood s128p0_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s128p0_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_yGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s128p0_yyGood s128p0_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s128p0_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_YGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s128p0_YyGood s128p0_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p0_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s128p0_yGood s128p0_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p0_yGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_YGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 6 25 .left .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s128p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 6 25 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p0_root s32p0_root) s64p0_root) s128p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K6_25_0
