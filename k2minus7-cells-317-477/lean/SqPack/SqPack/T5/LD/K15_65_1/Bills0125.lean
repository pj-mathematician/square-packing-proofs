import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,933920,489568,261120,4053184,2091040,2081472,516736,523276,0] [0,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0xb8 : SqPack.T5.BitTree.pass hh vv cp3s0xb8 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xb8 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xb8 _ _ _ (by norm_num) (by norm_num) bp3s0xb8
#print axioms gp3s0xb8

private noncomputable def cp3s0x2e4 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x2e4 : SqPack.T5.BitTree.pass hh vv cp3s0x2e4 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2e4 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x2e4 _ _ _ (by norm_num) (by norm_num) bp3s0x2e4
#print axioms gp3s0x2e4

private noncomputable def cp3s0x2e5 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,933920,489536,261120,4053184,2091040,2081472,516736,523276,0] [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x2e5 : SqPack.T5.BitTree.pass hh vv cp3s0x2e5 (17/1024) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2e5 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x2e5 _ _ _ (by norm_num) (by norm_num) bp3s0x2e5
#print axioms gp3s0x2e5

private noncomputable def cp3s0x173 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x173 : SqPack.T5.BitTree.pass hh vv cp3s0x173 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x173 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x173 _ _ _ (by norm_num) (by norm_num) bp3s0x173
#print axioms gp3s0x173

private noncomputable def cp3s0x5d : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,966688,522352,261128,4053184,2095136,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x5d : SqPack.T5.BitTree.pass hh vv cp3s0x5d (17/1024) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x5d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x5d _ _ _ (by norm_num) (by norm_num) bp3s0x5d
#print axioms gp3s0x5d

private noncomputable def cp3s0x17800 : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x17800 : SqPack.T5.BitTree.pass hh vv cp3s0x17800 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x17800 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x17800 _ _ _ (by norm_num) (by norm_num) bp3s0x17800
#print axioms gp3s0x17800

private noncomputable def cp3s0x2f002 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x2f002 : SqPack.T5.BitTree.pass hh vv cp3s0x2f002 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2f002 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x2f002 _ _ _ (by norm_num) (by norm_num) bp3s0x2f002
#print axioms gp3s0x2f002

private noncomputable def cp3s0x2f003 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0] [0,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x2f003 : SqPack.T5.BitTree.pass hh vv cp3s0x2f003 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x2f003 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x2f003 _ _ _ (by norm_num) (by norm_num) bp3s0x2f003
#print axioms gp3s0x2f003

private noncomputable def cp3s0xbc01 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0xbc01 : SqPack.T5.BitTree.pass hh vv cp3s0xbc01 (17/1024) (5/256) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xbc01 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xbc01 _ _ _ (by norm_num) (by norm_num) bp3s0xbc01
#print axioms gp3s0xbc01

end SqPack.T5.LD.K15_65_1
