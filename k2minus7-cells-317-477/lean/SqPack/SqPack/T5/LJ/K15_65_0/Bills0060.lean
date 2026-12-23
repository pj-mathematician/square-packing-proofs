import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x8e : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x8e : SqPack.T5.BitTree.pass hh vv cp3s0x8e (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x8e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x8e _ _ _ (by norm_num) (by norm_num) bp3s0x8e
#print axioms gp3s0x8e

private noncomputable def cp3s0x8f : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,934048,522320,261120,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x8f : SqPack.T5.BitTree.pass hh vv cp3s0x8f (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x8f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x8f _ _ _ (by norm_num) (by norm_num) bp3s0x8f
#print axioms gp3s0x8f

private noncomputable def cp3s0x9000 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,506892,0] [0,260096,20480,986112,248192,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x9000 : SqPack.T5.BitTree.pass hh vv cp3s0x9000 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x9000 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x9000 _ _ _ (by norm_num) (by norm_num) bp3s0x9000
#print axioms gp3s0x9000

private noncomputable def cp3s0x12002 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,474124,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x12002 : SqPack.T5.BitTree.pass hh vv cp3s0x12002 (1/1024) (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x12002 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x12002 _ _ _ (by norm_num) (by norm_num) bp3s0x12002
#print axioms gp3s0x12002

private noncomputable def cp3s0x12003 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x12003 : SqPack.T5.BitTree.pass hh vv cp3s0x12003 (1/1024) (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), (1/128)⟩, ⟨(13/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x12003 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), (1/128)⟩, ⟨(13/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x12003 _ _ _ (by norm_num) (by norm_num) bp3s0x12003
#print axioms gp3s0x12003

private noncomputable def cp3s0x4801 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,1040608,523376,261128,4192448,2095200,2089920,516992,474124,0] [0,260096,20544,986112,256384,130048,32512,63488,261632,33546176,1048060,0])
private theorem bp3s0x4801 : SqPack.T5.BitTree.pass hh vv cp3s0x4801 (1/1024) (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x4801 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x4801 _ _ _ (by norm_num) (by norm_num) bp3s0x4801
#print axioms gp3s0x4801

private noncomputable def cp3s0x2401 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,474124,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x2401 : SqPack.T5.BitTree.pass hh vv cp3s0x2401 (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x2401 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x2401 _ _ _ (by norm_num) (by norm_num) bp3s0x2401
#print axioms gp3s0x2401

private noncomputable def cp3s0x1201 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x1201 : SqPack.T5.BitTree.pass hh vv cp3s0x1201 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (1/64)⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1201 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (1/64)⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x1201 _ _ _ (by norm_num) (by norm_num) bp3s0x1201
#print axioms gp3s0x1201

private noncomputable def cp3s0x901 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,474124,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x901 : SqPack.T5.BitTree.pass hh vv cp3s0x901 (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x901 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x901 _ _ _ (by norm_num) (by norm_num) bp3s0x901
#print axioms gp3s0x901

end SqPack.T5.LJ.K15_65_0
