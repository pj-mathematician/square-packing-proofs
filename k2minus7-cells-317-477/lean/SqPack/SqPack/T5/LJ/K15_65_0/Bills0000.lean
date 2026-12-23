import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [261631,129024,20480,852992,245888,129024,32256,61440,261632,33546176,523772,0])
private theorem bp0s0x10 : SqPack.T5.BitTree.pass hh vv cp0s0x10 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x10 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x10 _ _ _ (by norm_num) (by norm_num) bp0s0x10
#print axioms gp0s0x10

private noncomputable def cp0s0x22 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,523276,0] [261628,53248,20480,852992,245888,129024,28160,61440,196096,33546176,523772,0])
private theorem bp0s0x22 : SqPack.T5.BitTree.pass hh vv cp0s0x22 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x22 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x22 _ _ _ (by norm_num) (by norm_num) bp0s0x22
#print axioms gp0s0x22

private noncomputable def cp0s0x23 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [261631,61440,20480,852992,245888,129024,32256,61440,261632,33546176,523772,0])
private theorem bp0s0x23 : SqPack.T5.BitTree.pass hh vv cp0s0x23 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x23 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x23 _ _ _ (by norm_num) (by norm_num) bp0s0x23
#print axioms gp0s0x23

private noncomputable def cp0s0x24 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,1040608,523376,261128,4192448,2095200,2089920,516992,523276,0] [15871,260096,20480,984064,256128,130048,32512,63488,261632,33546176,1048060,0])
private theorem bp0s0x24 : SqPack.T5.BitTree.pass hh vv cp0s0x24 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x24 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x24 _ _ _ (by norm_num) (by norm_num) bp0s0x24
#print axioms gp0s0x24

private noncomputable def cp0s0x4a : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s0x4a : SqPack.T5.BitTree.pass hh vv cp0s0x4a 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x4a _ _ _ (by norm_num) (by norm_num) bp0s0x4a
#print axioms gp0s0x4a

private noncomputable def cp0s0x96 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s0x96 : SqPack.T5.BitTree.pass hh vv cp0s0x96 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x96 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x96 _ _ _ (by norm_num) (by norm_num) bp0s0x96
#print axioms gp0s0x96

private noncomputable def cp0s0x4b8 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s0x4b8 : SqPack.T5.BitTree.pass hh vv cp0s0x4b8 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (25/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x4b8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x4b8 _ _ _ (by norm_num) (by norm_num) bp0s0x4b8
#print axioms gp0s0x4b8

private noncomputable def cp0s0x972 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s0x972 : SqPack.T5.BitTree.pass hh vv cp0s0x972 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (25/128)⟩, ⟨(13/2), (51/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x972 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (25/128)⟩, ⟨(13/2), (51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x972 _ _ _ (by norm_num) (by norm_num) bp0s0x972
#print axioms gp0s0x972

private noncomputable def cp0s0x973 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [2300,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s0x973 : SqPack.T5.BitTree.pass hh vv cp0s0x973 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (51/256)⟩, ⟨(13/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x973 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (51/256)⟩, ⟨(13/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s0x973 _ _ _ (by norm_num) (by norm_num) bp0s0x973
#print axioms gp0s0x973

end SqPack.T5.LJ.K15_65_0
