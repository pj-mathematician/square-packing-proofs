import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1xf : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0])
private theorem bp3s1xf : SqPack.T5.BitTree.pass hh vv cp3s1xf (1/4096) (1/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xf : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s1xf _ _ _ (by norm_num) (by norm_num) bp3s1xf
#print axioms gp3s1xf

private noncomputable def cp3s2x4 : SqPack.T5.BitTree.Cert := (.leaf [916991,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp3s2x4 : SqPack.T5.BitTree.pass hh vv cp3s2x4 (1/1024) (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s2x4 _ _ _ (by norm_num) (by norm_num) bp3s2x4
#print axioms gp3s2x4

private noncomputable def cp3s2x5 : SqPack.T5.BitTree.Cert := (.leaf [65022,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp3s2x5 : SqPack.T5.BitTree.pass hh vv cp3s2x5 (1/1024) (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s2x5 _ _ _ (by norm_num) (by norm_num) bp3s2x5
#print axioms gp3s2x5

private noncomputable def cp3s2x6 : SqPack.T5.BitTree.Cert := (.leaf [23039,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095200,2081728,516992,523276,0])
private theorem bp3s2x6 : SqPack.T5.BitTree.pass hh vv cp3s2x6 (1/1024) (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s2x6 _ _ _ (by norm_num) (by norm_num) bp3s2x6
#print axioms gp3s2x6

private noncomputable def cp3s2xe : SqPack.T5.BitTree.Cert := (.leaf [4476,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp3s2xe : SqPack.T5.BitTree.pass hh vv cp3s2xe (1/1024) (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2xe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s2xe _ _ _ (by norm_num) (by norm_num) bp3s2xe
#print axioms gp3s2xe

private noncomputable def cp3s2xf : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp3s2xf : SqPack.T5.BitTree.pass hh vv cp3s2xf (1/1024) (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s2xf _ _ _ (by norm_num) (by norm_num) bp3s2xf
#print axioms gp3s2xf

private noncomputable def cp3s3x8 : SqPack.T5.BitTree.Cert := (.leaf [1048063,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110912,517312,934048,489584,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp3s3x8 : SqPack.T5.BitTree.pass hh vv cp3s3x8 (1/512) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x8 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x8 _ _ _ (by norm_num) (by norm_num) bp3s3x8
#print axioms gp3s3x8

private noncomputable def cp3s3x9 : SqPack.T5.BitTree.Cert := (.leaf [1048063,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110912,517312,935072,489568,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp3s3x9 : SqPack.T5.BitTree.pass hh vv cp3s3x9 (5/1024) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x9 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3x9 _ _ _ (by norm_num) (by norm_num) bp3s3x9
#print axioms gp3s3x9

private noncomputable def cp3s3xa : SqPack.T5.BitTree.Cert := (.leaf [130559,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp3s3xa : SqPack.T5.BitTree.pass hh vv cp3s3xa (1/512) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3xa : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp3s3xa _ _ _ (by norm_num) (by norm_num) bp3s3xa
#print axioms gp3s3xa

end SqPack.T5.LH.K65_15_0
