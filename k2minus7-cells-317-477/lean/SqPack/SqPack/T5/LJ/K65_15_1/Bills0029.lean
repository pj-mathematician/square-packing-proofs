import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3e : SqPack.T5.BitTree.Cert := (.leaf [7676,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110912,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s6x3e : SqPack.T5.BitTree.pass hh vv cp0s6x3e (5/256) (11/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x3e _ _ _ (by norm_num) (by norm_num) bp0s6x3e
#print axioms gp0s6x3e

private noncomputable def cp0s6xfc : SqPack.T5.BitTree.Cert := (.leaf [24060,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [67584,110912,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s6xfc : SqPack.T5.BitTree.pass hh vv cp0s6xfc (5/256) (11/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xfc : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6xfc _ _ _ (by norm_num) (by norm_num) bp0s6xfc
#print axioms gp0s6xfc

private noncomputable def cp0s6xfd : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72704,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s6xfd : SqPack.T5.BitTree.pass hh vv cp0s6xfd (5/256) (11/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xfd : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6xfd _ _ _ (by norm_num) (by norm_num) bp0s6xfd
#print axioms gp0s6xfd

private noncomputable def cp0s6xfe : SqPack.T5.BitTree.Cert := (.leaf [24063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110912,516288,1032416,514160,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s6xfe : SqPack.T5.BitTree.pass hh vv cp0s6xfe (5/256) (11/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xfe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6xfe _ _ _ (by norm_num) (by norm_num) bp0s6xfe
#print axioms gp0s6xfe

private noncomputable def cp0s6x1fe : SqPack.T5.BitTree.Cert := (.leaf [4607,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s6x1fe : SqPack.T5.BitTree.pass hh vv cp0s6x1fe (5/256) (11/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1fe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x1fe _ _ _ (by norm_num) (by norm_num) bp0s6x1fe
#print axioms gp0s6x1fe

private noncomputable def cp0s6x7fc : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s6x7fc : SqPack.T5.BitTree.pass hh vv cp0s6x7fc (5/256) (21/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fc : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x7fc _ _ _ (by norm_num) (by norm_num) bp0s6x7fc
#print axioms gp0s6x7fc

private noncomputable def cp0s6xffa : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20480,984064,247936,130048,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0])
private theorem bp0s6xffa : SqPack.T5.BitTree.pass hh vv cp0s6xffa (5/256) (21/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6xffa : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6xffa _ _ _ (by norm_num) (by norm_num) bp0s6xffa
#print axioms gp0s6xffa

private noncomputable def cp0s6x3fec : SqPack.T5.BitTree.Cert := (.leaf [104,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s6x3fec : SqPack.T5.BitTree.pass hh vv cp0s6x3fec (5/256) (41/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x3fec : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x3fec _ _ _ (by norm_num) (by norm_num) bp0s6x3fec
#print axioms gp0s6x3fec

private noncomputable def cp0s6x3fed : SqPack.T5.BitTree.Cert := (.leaf [104,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s6x3fed : SqPack.T5.BitTree.pass hh vv cp0s6x3fed (41/2048) (21/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x3fed : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x3fed _ _ _ (by norm_num) (by norm_num) bp0s6x3fed
#print axioms gp0s6x3fed

end SqPack.T5.LJ.K65_15_1
