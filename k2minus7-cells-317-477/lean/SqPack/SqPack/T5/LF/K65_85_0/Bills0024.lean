import SqPack.T5.LF.K65_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x30b : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,1031416,0] [0,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,261628,0])
private theorem bp3s0x30b : SqPack.T5.BitTree.pass hh vv cp3s0x30b (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x30b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x30b _ _ _ (by norm_num) (by norm_num) bp3s0x30b
#print axioms gp3s0x30b

private noncomputable def cp3s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [261756,259072,67080160,66461664,33523680,16769520,8372704,7849696,33539552,4177920,1031416,0] [0,36992,1834880,50323328,1014752,125816,2058208,25104352,4153328,1035776,261628,0])
private theorem bp3s0xc3 : SqPack.T5.BitTree.pass hh vv cp3s0xc3 (1/256) (3/512) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0xc3 _ _ _ (by norm_num) (by norm_num) bp3s0xc3
#print axioms gp3s0xc3

private noncomputable def cp3s0x31 : SqPack.T5.BitTree.Cert := (.leaf [523900,259072,67080160,64364512,33523680,16769392,8372704,7849696,33539552,4177920,1031416,0] [0,36992,1834880,50323328,1014752,109432,2058208,25104352,4153328,773632,261628,0])
private theorem bp3s0x31 : SqPack.T5.BitTree.pass hh vv cp3s0x31 (1/256) (3/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x31 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x31 _ _ _ (by norm_num) (by norm_num) bp3s0x31
#print axioms gp3s0x31

private noncomputable def cp3s0x64 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,1031416,0] [0,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0])
private theorem bp3s0x64 : SqPack.T5.BitTree.pass hh vv cp3s0x64 (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x64 _ _ _ (by norm_num) (by norm_num) bp3s0x64
#print axioms gp3s0x64

private noncomputable def cp3s0x65 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [0,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp3s0x65 : SqPack.T5.BitTree.pass hh vv cp3s0x65 (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x65 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x65 _ _ _ (by norm_num) (by norm_num) bp3s0x65
#print axioms gp3s0x65

private noncomputable def cp3s0x66 : SqPack.T5.BitTree.Cert := (.leaf [81532,259072,66822112,67010528,33525728,16769520,8373216,8374256,33542112,8372224,1031416,0] [0,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,523772,0])
private theorem bp3s0x66 : SqPack.T5.BitTree.pass hh vv cp3s0x66 (1/256) (3/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x66 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x66 _ _ _ (by norm_num) (by norm_num) bp3s0x66
#print axioms gp3s0x66

private noncomputable def cp3s0x67 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,64364512,33523680,16769392,8372704,7849696,33539552,4177920,1031416,0] [0,36992,1834880,50323328,1014752,109432,2058208,25104352,4153328,773632,261628,0])
private theorem bp3s0x67 : SqPack.T5.BitTree.pass hh vv cp3s0x67 (1/256) (3/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x67 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x67 _ _ _ (by norm_num) (by norm_num) bp3s0x67
#print axioms gp3s0x67

private noncomputable def cp3s0x68 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [0,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp3s0x68 : SqPack.T5.BitTree.pass hh vv cp3s0x68 (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x68 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x68 _ _ _ (by norm_num) (by norm_num) bp3s0x68
#print axioms gp3s0x68

private noncomputable def cp3s0x69 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [0,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,261628,0])
private theorem bp3s0x69 : SqPack.T5.BitTree.pass hh vv cp3s0x69 (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x69 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x69 _ _ _ (by norm_num) (by norm_num) bp3s0x69
#print axioms gp3s0x69

end SqPack.T5.LF.K65_85_0
