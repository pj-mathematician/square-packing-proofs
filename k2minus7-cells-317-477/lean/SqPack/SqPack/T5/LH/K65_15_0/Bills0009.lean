import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x20f : SqPack.T5.BitTree.Cert := (.leaf [32252,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2x20f : SqPack.T5.BitTree.pass hh vv cp0s2x20f (1/1024) (11/4096) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x20f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x20f _ _ _ (by norm_num) (by norm_num) bp0s2x20f
#print axioms gp0s2x20f

private noncomputable def cp0s2x84 : SqPack.T5.BitTree.Cert := (.leaf [1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2x84 : SqPack.T5.BitTree.pass hh vv cp0s2x84 (1/1024) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x84 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x84 _ _ _ (by norm_num) (by norm_num) bp0s2x84
#print axioms gp0s2x84

private noncomputable def cp0s2x85 : SqPack.T5.BitTree.Cert := (.leaf [65022,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp0s2x85 : SqPack.T5.BitTree.pass hh vv cp0s2x85 (1/1024) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x85 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x85 _ _ _ (by norm_num) (by norm_num) bp0s2x85
#print axioms gp0s2x85

private noncomputable def cp0s2x10c : SqPack.T5.BitTree.Cert := (.leaf [1048063,260096,20480,984064,247936,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,517312,1033440,522864,261128,4184256,2095200,2089920,516992,130060,0])
private theorem bp0s2x10c : SqPack.T5.BitTree.pass hh vv cp0s2x10c (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x10c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x10c _ _ _ (by norm_num) (by norm_num) bp0s2x10c
#print axioms gp0s2x10c

private noncomputable def cp0s2x21a : SqPack.T5.BitTree.Cert := (.leaf [1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,517312,967904,522352,261128,4184256,2095136,2089920,516992,130060,0])
private theorem bp0s2x21a : SqPack.T5.BitTree.pass hh vv cp0s2x21a (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x21a : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x21a _ _ _ (by norm_num) (by norm_num) bp0s2x21a
#print axioms gp0s2x21a

private noncomputable def cp0s2x21b : SqPack.T5.BitTree.Cert := (.leaf [130559,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,517312,1033440,522352,261128,4184256,2095200,2089920,516992,130060,0])
private theorem bp0s2x21b : SqPack.T5.BitTree.pass hh vv cp0s2x21b (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x21b : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x21b _ _ _ (by norm_num) (by norm_num) bp0s2x21b
#print axioms gp0s2x21b

private noncomputable def cp0s2x10e : SqPack.T5.BitTree.Cert := (.leaf [130559,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,516288,966880,522352,261128,4184256,2095136,2089920,516992,130060,0])
private theorem bp0s2x10e : SqPack.T5.BitTree.pass hh vv cp0s2x10e (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x10e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x10e _ _ _ (by norm_num) (by norm_num) bp0s2x10e
#print axioms gp0s2x10e

private noncomputable def cp0s2x10f : SqPack.T5.BitTree.Cert := (.leaf [32255,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110912,516288,966880,522352,261128,4184256,2095200,2089920,516992,130060,0])
private theorem bp0s2x10f : SqPack.T5.BitTree.pass hh vv cp0s2x10f (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x10f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x10f _ _ _ (by norm_num) (by norm_num) bp0s2x10f
#print axioms gp0s2x10f

private noncomputable def cp0s2x88 : SqPack.T5.BitTree.Cert := (.leaf [7676,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [474124,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2x88 : SqPack.T5.BitTree.pass hh vv cp0s2x88 (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x88 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x88 _ _ _ (by norm_num) (by norm_num) bp0s2x88
#print axioms gp0s2x88

end SqPack.T5.LH.K65_15_0
