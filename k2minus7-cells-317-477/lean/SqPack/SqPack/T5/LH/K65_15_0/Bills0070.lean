import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,51200,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110592,516096,933920,489472,261120,4052992,2091040,2080960,516224,523276,0])
private theorem bp2s0xf : SqPack.T5.BitTree.pass hh vv cp2s0xf 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp2s0xf _ _ _ (by norm_num) (by norm_num) bp2s0xf
#print axioms gp2s0xf

private noncomputable def cp3s0x4 : SqPack.T5.BitTree.Cert := (.leaf [916991,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0] [0,110656,516288,671904,489568,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp3s0x4 : SqPack.T5.BitTree.pass hh vv cp3s0x4 0 (1/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s0x4 _ _ _ (by norm_num) (by norm_num) bp3s0x4
#print axioms gp3s0x4

private noncomputable def cp3s0x5 : SqPack.T5.BitTree.Cert := (.leaf [65020,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp3s0x5 : SqPack.T5.BitTree.pass hh vv cp3s0x5 0 (1/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x5 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s0x5 _ _ _ (by norm_num) (by norm_num) bp3s0x5
#print axioms gp3s0x5

private noncomputable def cp3s0x6 : SqPack.T5.BitTree.Cert := (.leaf [23039,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0])
private theorem bp3s0x6 : SqPack.T5.BitTree.pass hh vv cp3s0x6 0 (1/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s0x6 _ _ _ (by norm_num) (by norm_num) bp3s0x6
#print axioms gp3s0x6

private noncomputable def cp3s0x7 : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20480,984064,247936,129024,32256,61440,261632,33542080,1048060,0] [0,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,523276,0])
private theorem bp3s0x7 : SqPack.T5.BitTree.pass hh vv cp3s0x7 0 (1/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s0x7 _ _ _ (by norm_num) (by norm_num) bp3s0x7
#print axioms gp3s0x7

private noncomputable def cp3s1x4 : SqPack.T5.BitTree.Cert := (.leaf [916991,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0] [0,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp3s1x4 : SqPack.T5.BitTree.pass hh vv cp3s1x4 (1/4096) (1/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s1x4 _ _ _ (by norm_num) (by norm_num) bp3s1x4
#print axioms gp3s1x4

private noncomputable def cp3s1x5 : SqPack.T5.BitTree.Cert := (.leaf [65022,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp3s1x5 : SqPack.T5.BitTree.pass hh vv cp3s1x5 (1/4096) (1/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s1x5 _ _ _ (by norm_num) (by norm_num) bp3s1x5
#print axioms gp3s1x5

private noncomputable def cp3s1x6 : SqPack.T5.BitTree.Cert := (.leaf [23039,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp3s1x6 : SqPack.T5.BitTree.pass hh vv cp3s1x6 (1/4096) (1/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s1x6 _ _ _ (by norm_num) (by norm_num) bp3s1x6
#print axioms gp3s1x6

private noncomputable def cp3s1xe : SqPack.T5.BitTree.Cert := (.leaf [4476,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0])
private theorem bp3s1xe : SqPack.T5.BitTree.pass hh vv cp3s1xe (1/4096) (1/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1xe : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s1xe _ _ _ (by norm_num) (by norm_num) bp3s1xe
#print axioms gp3s1xe

end SqPack.T5.LH.K65_15_0
