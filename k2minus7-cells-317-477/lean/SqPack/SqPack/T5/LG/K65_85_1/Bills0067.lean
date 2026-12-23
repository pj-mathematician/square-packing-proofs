import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [0,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp3s0xa3 : SqPack.T5.BitTree.pass hh vv cp3s0xa3 (35/4096) (19/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xa3 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0xa3 _ _ _ (by norm_num) (by norm_num) bp3s0xa3
#print axioms gp3s0xa3

private noncomputable def cp3s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,66994144,33523680,16769520,8372704,7849696,33540064,4177920,1031416,0] [0,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0])
private theorem bp3s0xa4 : SqPack.T5.BitTree.pass hh vv cp3s0xa4 (19/2048) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xa4 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0xa4 _ _ _ (by norm_num) (by norm_num) bp3s0xa4
#print axioms gp3s0xa4

private noncomputable def cp3s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [81532,259072,67080160,66985952,33523680,16769520,8372704,7849952,33540064,4177920,1031416,0] [0,61824,1834880,50323328,1014752,130936,4187104,33492960,4153328,2092544,523772,0])
private theorem bp3s0xa5 : SqPack.T5.BitTree.pass hh vv cp3s0xa5 (19/2048) (11/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xa5 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0xa5 _ _ _ (by norm_num) (by norm_num) bp3s0xa5
#print axioms gp3s0xa5

private noncomputable def cp3s0x53 : SqPack.T5.BitTree.Cert := (.leaf [15996,261632,67084284,67010538,33525730,16769530,8373226,8374266,33542140,8381968,1031420,0] [0,65424,2097144,67108840,1047548,130942,4188154,33492986,4161528,2097120,523774,0])
private theorem bp3s0x53 : SqPack.T5.BitTree.pass hh vv cp3s0x53 (19/2048) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x53 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x53 _ _ _ (by norm_num) (by norm_num) bp3s0x53
#print axioms gp3s0x53

private noncomputable def cp3s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,66985952,33523680,16769520,8372704,7849696,33540064,4177920,1031416,0] [0,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0])
private theorem bp3s0xa8 : SqPack.T5.BitTree.pass hh vv cp3s0xa8 (11/1024) (25/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xa8 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0xa8 _ _ _ (by norm_num) (by norm_num) bp3s0xa8
#print axioms gp3s0xa8

private noncomputable def cp3s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [81532,259072,67080160,66985952,33523680,16761328,8372704,7849952,33540064,4177920,1031416,0] [0,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp3s0xa9 : SqPack.T5.BitTree.pass hh vv cp3s0xa9 (11/1024) (25/2048) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xa9 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0xa9 _ _ _ (by norm_num) (by norm_num) bp3s0xa9
#print axioms gp3s0xa9

private noncomputable def cp3s0x55 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,1031416,0] [0,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp3s0x55 : SqPack.T5.BitTree.pass hh vv cp3s0x55 (11/1024) (25/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x55 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0x55 _ _ _ (by norm_num) (by norm_num) bp3s0x55
#print axioms gp3s0x55

private noncomputable def cp3s0xac : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,66985952,33523680,16769520,8372704,7849696,33540064,4177920,1031416,0] [0,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0])
private theorem bp3s0xac : SqPack.T5.BitTree.pass hh vv cp3s0xac (25/2048) (7/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xac : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0xac _ _ _ (by norm_num) (by norm_num) bp3s0xac
#print axioms gp3s0xac

private noncomputable def cp3s0xad : SqPack.T5.BitTree.Cert := (.leaf [81532,259072,67080160,66985952,33523680,16769520,8372704,7849952,33540064,4177920,1031416,0] [0,61824,1834880,50323328,1014752,122744,4188128,33492960,4153328,2084352,261628,0])
private theorem bp3s0xad : SqPack.T5.BitTree.pass hh vv cp3s0xad (25/2048) (7/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xad : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp3s0xad _ _ _ (by norm_num) (by norm_num) bp3s0xad
#print axioms gp3s0xad

end SqPack.T5.LG.K65_85_1
