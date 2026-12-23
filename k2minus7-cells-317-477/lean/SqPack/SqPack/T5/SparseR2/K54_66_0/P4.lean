import SqPack.T5.SparseR2.K54_66_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K54_66_0.Bills000
import SqPack.T5.SparseR2.K54_66_0.Bills001
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K54_66_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p4_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 66 .middle .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p4_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p4_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 66 .middle .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s128p4_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 66 .middle .middle 0 (1/128) := (SqPack.T5.FittedPhase.time s0p4_root s128p4_root)
#print axioms p4
end SqPack.T5.SparseR2.K54_66_0
