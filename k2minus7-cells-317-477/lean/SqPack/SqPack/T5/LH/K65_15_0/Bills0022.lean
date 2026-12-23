import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xa1 : SqPack.T5.BitTree.Cert := (.leaf [1048062,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465924,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s2xa1 : SqPack.T5.BitTree.pass hh vv cp0s2xa1 (1/1024) (11/4096) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xa1 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xa1 _ _ _ (by norm_num) (by norm_num) bp0s2xa1
#print axioms gp0s2xa1

private noncomputable def cp0s2xa2 : SqPack.T5.BitTree.Cert := (.leaf [65022,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,261132,0])
private theorem bp0s2xa2 : SqPack.T5.BitTree.pass hh vv cp0s2xa2 (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xa2 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xa2 _ _ _ (by norm_num) (by norm_num) bp0s2xa2
#print axioms gp0s2xa2

private noncomputable def cp0s2xa3 : SqPack.T5.BitTree.Cert := (.leaf [65020,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465924,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s2xa3 : SqPack.T5.BitTree.pass hh vv cp0s2xa3 (1/1024) (11/4096) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xa3 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xa3 _ _ _ (by norm_num) (by norm_num) bp0s2xa3
#print axioms gp0s2xa3

private noncomputable def cp0s2x52 : SqPack.T5.BitTree.Cert := (.leaf [1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72716,110912,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp0s2x52 : SqPack.T5.BitTree.pass hh vv cp0s2x52 (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x52 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x52 _ _ _ (by norm_num) (by norm_num) bp0s2x52
#print axioms gp0s2x52

private noncomputable def cp0s2x53 : SqPack.T5.BitTree.Cert := (.leaf [65023,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72716,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp0s2x53 : SqPack.T5.BitTree.pass hh vv cp0s2x53 (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x53 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x53 _ _ _ (by norm_num) (by norm_num) bp0s2x53
#print axioms gp0s2x53

private noncomputable def cp0s2xa8 : SqPack.T5.BitTree.Cert := (.leaf [7678,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,261132,0])
private theorem bp0s2xa8 : SqPack.T5.BitTree.pass hh vv cp0s2xa8 (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xa8 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xa8 _ _ _ (by norm_num) (by norm_num) bp0s2xa8
#print axioms gp0s2xa8

private noncomputable def cp0s2xa9 : SqPack.T5.BitTree.Cert := (.leaf [7676,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s2xa9 : SqPack.T5.BitTree.pass hh vv cp0s2xa9 (1/1024) (11/4096) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xa9 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xa9 _ _ _ (by norm_num) (by norm_num) bp0s2xa9
#print axioms gp0s2xa9

private noncomputable def cp0s2xaa : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,261132,0])
private theorem bp0s2xaa : SqPack.T5.BitTree.pass hh vv cp0s2xaa (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xaa : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xaa _ _ _ (by norm_num) (by norm_num) bp0s2xaa
#print axioms gp0s2xaa

private noncomputable def cp0s2xab : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s2xab : SqPack.T5.BitTree.pass hh vv cp0s2xab (1/1024) (11/4096) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xab : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xab _ _ _ (by norm_num) (by norm_num) bp0s2xab
#print axioms gp0s2xab

end SqPack.T5.LH.K65_15_0
