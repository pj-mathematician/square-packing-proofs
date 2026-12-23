import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x3fd : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71680,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s2x3fd : SqPack.T5.BitTree.pass hh vv cp0s2x3fd (13/1024) (7/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3fd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x3fd _ _ _ (by norm_num) (by norm_num) bp0s2x3fd
#print axioms gp0s2x3fd

private noncomputable def cp0s2x3fe : SqPack.T5.BitTree.Cert := (.leaf [4607,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516224,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s2x3fe : SqPack.T5.BitTree.pass hh vv cp0s2x3fe (3/256) (7/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fe : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x3fe _ _ _ (by norm_num) (by norm_num) bp0s2x3fe
#print axioms gp0s2x3fe

private noncomputable def cp0s2x7fe : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s2x7fe : SqPack.T5.BitTree.pass hh vv cp0s2x7fe (3/256) (7/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fe : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x7fe _ _ _ (by norm_num) (by norm_num) bp0s2x7fe
#print axioms gp0s2x7fe

private noncomputable def cp0s2x1ffc : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s2x1ffc : SqPack.T5.BitTree.pass hh vv cp0s2x1ffc (3/256) (25/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffc : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x1ffc _ _ _ (by norm_num) (by norm_num) bp0s2x1ffc
#print axioms gp0s2x1ffc

private noncomputable def cp0s2x1ffd : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s2x1ffd : SqPack.T5.BitTree.pass hh vv cp0s2x1ffd (25/2048) (13/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffd : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x1ffd _ _ _ (by norm_num) (by norm_num) bp0s2x1ffd
#print axioms gp0s2x1ffd

private noncomputable def cp0s2x1ffe : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s2x1ffe : SqPack.T5.BitTree.pass hh vv cp0s2x1ffe (13/1024) (27/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffe : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x1ffe _ _ _ (by norm_num) (by norm_num) bp0s2x1ffe
#print axioms gp0s2x1ffe

private noncomputable def cp0s2x1fff : SqPack.T5.BitTree.Cert := (.leaf [120,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s2x1fff : SqPack.T5.BitTree.pass hh vv cp0s2x1fff (27/2048) (7/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fff : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x1fff _ _ _ (by norm_num) (by norm_num) bp0s2x1fff
#print axioms gp0s2x1fff

private noncomputable def cp0s3x10 : SqPack.T5.BitTree.Cert := (.leaf [916991,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [474124,110912,517312,935072,522352,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s3x10 : SqPack.T5.BitTree.pass hh vv cp0s3x10 (7/512) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x10 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s3x10 _ _ _ (by norm_num) (by norm_num) bp0s3x10
#print axioms gp0s3x10

private noncomputable def cp0s3x11 : SqPack.T5.BitTree.Cert := (.leaf [65023,260096,20480,984064,247936,130048,32256,61440,261760,33546176,1048060,0] [474124,111040,517568,1032416,522352,261128,4192448,2095200,2089920,516992,64524,0])
private theorem bp0s3x11 : SqPack.T5.BitTree.pass hh vv cp0s3x11 (7/512) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x11 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s3x11 _ _ _ (by norm_num) (by norm_num) bp0s3x11
#print axioms gp0s3x11

end SqPack.T5.LJ.K65_15_1
