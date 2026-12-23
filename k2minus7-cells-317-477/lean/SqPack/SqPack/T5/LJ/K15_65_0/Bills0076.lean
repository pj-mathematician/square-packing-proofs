import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x5d : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x5d : SqPack.T5.BitTree.pass hh vv cp3s0x5d (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x5d _ _ _ (by norm_num) (by norm_num) bp3s0x5d
#print axioms gp3s0x5d

private noncomputable def cp3s0x2f : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,966816,522352,261128,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x2f : SqPack.T5.BitTree.pass hh vv cp3s0x2f (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x2f _ _ _ (by norm_num) (by norm_num) bp3s0x2f
#print axioms gp3s0x2f

private noncomputable def cp3s0x600 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,474124,0] [0,129024,20480,986112,246144,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x600 : SqPack.T5.BitTree.pass hh vv cp3s0x600 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x600 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x600 _ _ _ (by norm_num) (by norm_num) bp3s0x600
#print axioms gp3s0x600

private noncomputable def cp3s0x601 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,506892,0] [0,260096,20544,986112,248192,63488,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x601 : SqPack.T5.BitTree.pass hh vv cp3s0x601 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (1/64)⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x601 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (1/64)⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x601 _ _ _ (by norm_num) (by norm_num) bp3s0x601
#print axioms gp3s0x601

private noncomputable def cp3s0x301 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x301 : SqPack.T5.BitTree.pass hh vv cp3s0x301 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x301 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x301 _ _ _ (by norm_num) (by norm_num) bp3s0x301
#print axioms gp3s0x301

private noncomputable def cp3s0x181 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,474124,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x181 : SqPack.T5.BitTree.pass hh vv cp3s0x181 (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x181 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x181 _ _ _ (by norm_num) (by norm_num) bp3s0x181
#print axioms gp3s0x181

private noncomputable def cp3s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0xc1 : SqPack.T5.BitTree.pass hh vv cp3s0xc1 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xc1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xc1 _ _ _ (by norm_num) (by norm_num) bp3s0xc1
#print axioms gp3s0xc1

private noncomputable def cp3s0x61 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,933920,522304,261120,4053184,2091040,2081472,516736,474124,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x61 : SqPack.T5.BitTree.pass hh vv cp3s0x61 (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x61 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x61 _ _ _ (by norm_num) (by norm_num) bp3s0x61
#print axioms gp3s0x61

private noncomputable def cp3s0x62 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966752,522352,261120,4184256,2095136,2081728,516992,523276,0] [0,129024,20480,986112,246144,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x62 : SqPack.T5.BitTree.pass hh vv cp3s0x62 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x62 _ _ _ (by norm_num) (by norm_num) bp3s0x62
#print axioms gp3s0x62

end SqPack.T5.LJ.K15_65_0
