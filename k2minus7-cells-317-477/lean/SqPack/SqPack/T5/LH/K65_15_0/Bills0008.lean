import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x7c : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [334860,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp0s1x7c : SqPack.T5.BitTree.pass hh vv cp0s1x7c (1/4096) (1/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s1x7c _ _ _ (by norm_num) (by norm_num) bp0s1x7c
#print axioms gp0s1x7c

private noncomputable def cp0s1x7d : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s1x7d : SqPack.T5.BitTree.pass hh vv cp0s1x7d (1/4096) (1/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s1x7d _ _ _ (by norm_num) (by norm_num) bp0s1x7d
#print axioms gp0s1x7d

private noncomputable def cp0s1x3f : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp0s1x3f : SqPack.T5.BitTree.pass hh vv cp0s1x3f (1/4096) (1/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s1x3f _ _ _ (by norm_num) (by norm_num) bp0s1x3f
#print axioms gp0s1x3f

private noncomputable def cp0s2x80 : SqPack.T5.BitTree.Cert := (.leaf [1048062,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [474124,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2x80 : SqPack.T5.BitTree.pass hh vv cp0s2x80 (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x80 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x80 _ _ _ (by norm_num) (by norm_num) bp0s2x80
#print axioms gp0s2x80

private noncomputable def cp0s2x102 : SqPack.T5.BitTree.Cert := (.leaf [1048063,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0] [474124,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2x102 : SqPack.T5.BitTree.pass hh vv cp0s2x102 (1/1024) (11/4096) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x102 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x102 _ _ _ (by norm_num) (by norm_num) bp0s2x102
#print axioms gp0s2x102

private noncomputable def cp0s2x103 : SqPack.T5.BitTree.Cert := (.leaf [916991,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2x103 : SqPack.T5.BitTree.pass hh vv cp0s2x103 (1/1024) (11/4096) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x103 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x103 _ _ _ (by norm_num) (by norm_num) bp0s2x103
#print axioms gp0s2x103

private noncomputable def cp0s2x82 : SqPack.T5.BitTree.Cert := (.leaf [130559,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [474124,110912,517312,1033440,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp0s2x82 : SqPack.T5.BitTree.pass hh vv cp0s2x82 (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x82 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x82 _ _ _ (by norm_num) (by norm_num) bp0s2x82
#print axioms gp0s2x82

private noncomputable def cp0s2x106 : SqPack.T5.BitTree.Cert := (.leaf [32252,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0] [474124,110656,516288,671904,489568,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2x106 : SqPack.T5.BitTree.pass hh vv cp0s2x106 (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x106 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x106 _ _ _ (by norm_num) (by norm_num) bp0s2x106
#print axioms gp0s2x106

private noncomputable def cp0s2x20e : SqPack.T5.BitTree.Cert := (.leaf [32252,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0] [474124,110656,516288,671904,489568,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2x20e : SqPack.T5.BitTree.pass hh vv cp0s2x20e (1/1024) (11/4096) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x20e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x20e _ _ _ (by norm_num) (by norm_num) bp0s2x20e
#print axioms gp0s2x20e

end SqPack.T5.LH.K65_15_0
