import SqPack.T5.LF.K65_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x49 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [0,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp3s0x49 : SqPack.T5.BitTree.pass hh vv cp3s0x49 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x49 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x49 _ _ _ (by norm_num) (by norm_num) bp3s0x49
#print axioms gp3s0x49

private noncomputable def cp3s0x25 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,66985952,33523680,16769520,8372704,7849696,33539552,4177920,1047800,0] [0,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0])
private theorem bp3s0x25 : SqPack.T5.BitTree.pass hh vv cp3s0x25 0 (1/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x25 _ _ _ (by norm_num) (by norm_num) bp3s0x25
#print axioms gp3s0x25

private noncomputable def cp3s0x98 : SqPack.T5.BitTree.Cert := (.leaf [3196,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [0,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp3s0x98 : SqPack.T5.BitTree.pass hh vv cp3s0x98 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x98 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x98 _ _ _ (by norm_num) (by norm_num) bp3s0x98
#print axioms gp3s0x98

private noncomputable def cp3s0x99 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [0,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,261628,0])
private theorem bp3s0x99 : SqPack.T5.BitTree.pass hh vv cp3s0x99 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x99 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x99 _ _ _ (by norm_num) (by norm_num) bp3s0x99
#print axioms gp3s0x99

private noncomputable def cp3s0x4d : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [0,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp3s0x4d : SqPack.T5.BitTree.pass hh vv cp3s0x4d 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x4d _ _ _ (by norm_num) (by norm_num) bp3s0x4d
#print axioms gp3s0x4d

private noncomputable def cp3s0x27 : SqPack.T5.BitTree.Cert := (.leaf [3188,259072,67080160,66994144,33523680,16769520,8372704,7849952,33540064,4177920,1047800,0] [0,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp3s0x27 : SqPack.T5.BitTree.pass hh vv cp3s0x27 0 (1/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x27 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x27 _ _ _ (by norm_num) (by norm_num) bp3s0x27
#print axioms gp3s0x27

private noncomputable def cp3s0x50 : SqPack.T5.BitTree.Cert := (.leaf [523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,1031416,0] [0,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0])
private theorem bp3s0x50 : SqPack.T5.BitTree.pass hh vv cp3s0x50 (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x50 _ _ _ (by norm_num) (by norm_num) bp3s0x50
#print axioms gp3s0x50

private noncomputable def cp3s0x144 : SqPack.T5.BitTree.Cert := (.leaf [523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,1031416,0] [0,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0])
private theorem bp3s0x144 : SqPack.T5.BitTree.pass hh vv cp3s0x144 (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x144 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x144 _ _ _ (by norm_num) (by norm_num) bp3s0x144
#print axioms gp3s0x144

private noncomputable def cp3s0x28a : SqPack.T5.BitTree.Cert := (.leaf [81532,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [0,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp3s0x28a : SqPack.T5.BitTree.pass hh vv cp3s0x28a (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x28a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x28a _ _ _ (by norm_num) (by norm_num) bp3s0x28a
#print axioms gp3s0x28a

end SqPack.T5.LF.K65_85_0
