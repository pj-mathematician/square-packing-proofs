import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x12 : SqPack.T5.BitTree.Cert := (.leaf [130559,53248,20480,852992,245888,129024,28160,61440,261632,33554368,1048060,0] [465932,110912,517312,672928,489568,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s11x12 : SqPack.T5.BitTree.pass hh vv cp0s11x12 (15/512) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x12 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s11x12 _ _ _ (by norm_num) (by norm_num) bp0s11x12
#print axioms gp0s11x12

private noncomputable def cp0s11x13 : SqPack.T5.BitTree.Cert := (.leaf [523772,49152,20480,852992,245888,129024,28160,61440,196096,33553856,1048060,0] [465932,106816,517312,672928,489568,261120,4053184,2091040,2080960,508544,261132,0])
private theorem bp0s11x13 : SqPack.T5.BitTree.pass hh vv cp0s11x13 (15/512) (1/32) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x13 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s11x13 _ _ _ (by norm_num) (by norm_num) bp0s11x13
#print axioms gp0s11x13

private noncomputable def cp0s11x14 : SqPack.T5.BitTree.Cert := (.leaf [6396,49152,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [474124,106816,516288,671776,489536,261120,4053184,2091040,2080960,508544,64524,0])
private theorem bp0s11x14 : SqPack.T5.BitTree.pass hh vv cp0s11x14 (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x14 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s11x14 _ _ _ (by norm_num) (by norm_num) bp0s11x14
#print axioms gp0s11x14

private noncomputable def cp0s11x15 : SqPack.T5.BitTree.Cert := (.leaf [7676,63488,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s11x15 : SqPack.T5.BitTree.pass hh vv cp0s11x15 (15/512) (1/32) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x15 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s11x15 _ _ _ (by norm_num) (by norm_num) bp0s11x15
#print axioms gp0s11x15

private noncomputable def cp0s11x16 : SqPack.T5.BitTree.Cert := (.leaf [7420,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp0s11x16 : SqPack.T5.BitTree.pass hh vv cp0s11x16 (15/512) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x16 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s11x16 _ _ _ (by norm_num) (by norm_num) bp0s11x16
#print axioms gp0s11x16

private noncomputable def cp0s11x17 : SqPack.T5.BitTree.Cert := (.leaf [7676,49152,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [465932,106816,516288,671904,489536,261120,4053184,2091040,2080960,508544,261132,0])
private theorem bp0s11x17 : SqPack.T5.BitTree.pass hh vv cp0s11x17 (15/512) (1/32) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x17 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s11x17 _ _ _ (by norm_num) (by norm_num) bp0s11x17
#print axioms gp0s11x17

private noncomputable def cp0s11xc : SqPack.T5.BitTree.Cert := (.leaf [327164,49152,20480,852992,245888,129024,28160,61440,196096,33553856,1048060,0] [465924,106816,517312,672928,489568,261120,4053184,2091040,2080960,377472,261132,0])
private theorem bp0s11xc : SqPack.T5.BitTree.pass hh vv cp0s11xc (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11xc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s11xc _ _ _ (by norm_num) (by norm_num) bp0s11xc
#print axioms gp0s11xc

private noncomputable def cp0s11x1a : SqPack.T5.BitTree.Cert := (.leaf [65023,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71680,111040,518080,1033440,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s11x1a : SqPack.T5.BitTree.pass hh vv cp0s11x1a (15/512) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x1a : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s11x1a _ _ _ (by norm_num) (by norm_num) bp0s11x1a
#print axioms gp0s11x1a

private noncomputable def cp0s11x1b : SqPack.T5.BitTree.Cert := (.leaf [65023,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71680,111040,517824,1033440,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s11x1b : SqPack.T5.BitTree.pass hh vv cp0s11x1b (31/1024) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x1b : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s11x1b _ _ _ (by norm_num) (by norm_num) bp0s11x1b
#print axioms gp0s11x1b

end SqPack.T5.LJ.K65_15_1
