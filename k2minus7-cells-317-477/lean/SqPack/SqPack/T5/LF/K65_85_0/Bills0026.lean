import SqPack.T5.LF.K65_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [523900,259072,67080160,64364512,33523680,16769520,8372704,7849696,33539552,4177920,1031416,0] [0,36992,1834880,50323328,1014752,125816,2058208,25104352,4153328,773632,261628,0])
private theorem bp3s0xe3 : SqPack.T5.BitTree.pass hh vv cp3s0xe3 (3/512) (1/128) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xe3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0xe3 _ _ _ (by norm_num) (by norm_num) bp3s0xe3
#print axioms gp3s0xe3

private noncomputable def cp3s0x39 : SqPack.T5.BitTree.Cert := (.leaf [523900,259072,67080160,64364512,33523680,16769392,8372704,7849696,33539552,4177920,1031416,0] [0,36992,1834880,50323328,1014752,109432,1796064,25104352,4153328,773632,261628,0])
private theorem bp3s0x39 : SqPack.T5.BitTree.pass hh vv cp3s0x39 (3/512) (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x39 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x39 _ _ _ (by norm_num) (by norm_num) bp3s0x39
#print axioms gp3s0x39

private noncomputable def cp3s0x74 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,1031416,0] [0,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0])
private theorem bp3s0x74 : SqPack.T5.BitTree.pass hh vv cp3s0x74 (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x74 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x74 _ _ _ (by norm_num) (by norm_num) bp3s0x74
#print axioms gp3s0x74

private noncomputable def cp3s0x75 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [0,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp3s0x75 : SqPack.T5.BitTree.pass hh vv cp3s0x75 (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x75 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x75 _ _ _ (by norm_num) (by norm_num) bp3s0x75
#print axioms gp3s0x75

private noncomputable def cp3s0x76 : SqPack.T5.BitTree.Cert := (.leaf [81532,259072,67084256,67010528,33523680,16769520,8372704,8374240,33542112,8372224,1031416,0] [0,61824,2097024,50323328,1014752,130936,4188128,33492960,4095984,2096640,523772,0])
private theorem bp3s0x76 : SqPack.T5.BitTree.pass hh vv cp3s0x76 (3/512) (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x76 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x76 _ _ _ (by norm_num) (by norm_num) bp3s0x76
#print axioms gp3s0x76

private noncomputable def cp3s0x77 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,64364512,33523680,16769392,8372704,7849696,33539552,4177920,1031416,0] [0,36992,1834880,50323328,1014752,109432,2058208,25104352,4153328,773632,261628,0])
private theorem bp3s0x77 : SqPack.T5.BitTree.pass hh vv cp3s0x77 (3/512) (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x77 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x77 _ _ _ (by norm_num) (by norm_num) bp3s0x77
#print axioms gp3s0x77

private noncomputable def cp3s0x78 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [0,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp3s0x78 : SqPack.T5.BitTree.pass hh vv cp3s0x78 (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x78 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x78 _ _ _ (by norm_num) (by norm_num) bp3s0x78
#print axioms gp3s0x78

private noncomputable def cp3s0x79 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [0,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,261628,0])
private theorem bp3s0x79 : SqPack.T5.BitTree.pass hh vv cp3s0x79 (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x79 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x79 _ _ _ (by norm_num) (by norm_num) bp3s0x79
#print axioms gp3s0x79

private noncomputable def cp3s0x3d : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,66985952,33523680,16769520,8372704,7849696,33539552,4177920,1047800,0] [0,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,261628,0])
private theorem bp3s0x3d : SqPack.T5.BitTree.pass hh vv cp3s0x3d (3/512) (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x3d _ _ _ (by norm_num) (by norm_num) bp3s0x3d
#print axioms gp3s0x3d

end SqPack.T5.LF.K65_85_0
