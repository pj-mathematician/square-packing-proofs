import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x7e : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0] [72708,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s1x7e : SqPack.T5.BitTree.pass hh vv cp0s1x7e (5/512) (3/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s1x7e _ _ _ (by norm_num) (by norm_num) bp0s1x7e
#print axioms gp0s1x7e

private noncomputable def cp0s1xfe : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s1xfe : SqPack.T5.BitTree.pass hh vv cp0s1xfe (5/512) (3/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s1xfe _ _ _ (by norm_num) (by norm_num) bp0s1xfe
#print axioms gp0s1xfe

private noncomputable def cp0s1x1fe : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s1x1fe : SqPack.T5.BitTree.pass hh vv cp0s1x1fe (5/512) (3/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s1x1fe _ _ _ (by norm_num) (by norm_num) bp0s1x1fe
#print axioms gp0s1x1fe

private noncomputable def cp0s1x3fe : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,247936,130048,32256,63488,261632,33546176,1048060,0] [0,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0])
private theorem bp0s1x3fe : SqPack.T5.BitTree.pass hh vv cp0s1x3fe (5/512) (11/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3fe : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s1x3fe _ _ _ (by norm_num) (by norm_num) bp0s1x3fe
#print axioms gp0s1x3fe

private noncomputable def cp0s1x7fe : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp0s1x7fe : SqPack.T5.BitTree.pass hh vv cp0s1x7fe (11/1024) (23/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7fe : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s1x7fe _ _ _ (by norm_num) (by norm_num) bp0s1x7fe
#print axioms gp0s1x7fe

private noncomputable def cp0s1x7ff : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s1x7ff : SqPack.T5.BitTree.pass hh vv cp0s1x7ff (23/2048) (3/256) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7ff : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s1x7ff _ _ _ (by norm_num) (by norm_num) bp0s1x7ff
#print axioms gp0s1x7ff

private noncomputable def cp0s2x10 : SqPack.T5.BitTree.Cert := (.leaf [916991,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [474124,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp0s2x10 : SqPack.T5.BitTree.pass hh vv cp0s2x10 (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x10 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x10 _ _ _ (by norm_num) (by norm_num) bp0s2x10
#print axioms gp0s2x10

private noncomputable def cp0s2x22 : SqPack.T5.BitTree.Cert := (.leaf [130559,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [474124,110912,517312,935072,489584,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2x22 : SqPack.T5.BitTree.pass hh vv cp0s2x22 (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x22 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x22 _ _ _ (by norm_num) (by norm_num) bp0s2x22
#print axioms gp0s2x22

private noncomputable def cp0s2x23 : SqPack.T5.BitTree.Cert := (.leaf [32255,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [474124,110912,517312,934112,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp0s2x23 : SqPack.T5.BitTree.pass hh vv cp0s2x23 (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x23 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x23 _ _ _ (by norm_num) (by norm_num) bp0s2x23
#print axioms gp0s2x23

end SqPack.T5.LJ.K65_15_1
