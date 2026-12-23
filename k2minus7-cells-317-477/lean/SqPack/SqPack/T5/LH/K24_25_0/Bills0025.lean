import SqPack.T5.LH.K24_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260224,260096,8153280,523886,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp7s3x1b : SqPack.T5.BitTree.pass hh vv cp7s3x1b (1/512) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x1b : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s3x1b _ _ _ (by norm_num) (by norm_num) bp7s3x1b
#print axioms gp7s3x1b

private noncomputable def cp7s3x38 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260224,260096,8153280,523854,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp7s3x38 : SqPack.T5.BitTree.pass hh vv cp7s3x38 (1/512) (5/1024) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x38 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s3x38 _ _ _ (by norm_num) (by norm_num) bp7s3x38
#print axioms gp7s3x38

private noncomputable def cp7s3xe40 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,63488,261120,258048,788480,260096,260224,260224,8288704,524286,0] [0,1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,130574])
private theorem bp7s3xe40 : SqPack.T5.BitTree.pass hh vv cp7s3xe40 (1/512) (67/32768) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s3xe40 : Good SqPack.T2.D7Side18.table (1/512) (67/32768) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s3xe40 _ _ _ (by norm_num) (by norm_num) bp7s3xe40
#print axioms gp7s3xe40

private noncomputable def cp7s3xe41 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260224,260224,8288704,524286,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,130574])
private theorem bp7s3xe41 : SqPack.T5.BitTree.pass hh vv cp7s3xe41 (67/32768) (35/16384) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s3xe41 : Good SqPack.T2.D7Side18.table (67/32768) (35/16384) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s3xe41 _ _ _ (by norm_num) (by norm_num) bp7s3xe41
#print axioms gp7s3xe41

private noncomputable def cp7s3x721 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260224,260224,8288704,524286,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,130574])
private theorem bp7s3x721 : SqPack.T5.BitTree.pass hh vv cp7s3x721 (35/16384) (19/8192) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s3x721 : Good SqPack.T2.D7Side18.table (35/16384) (19/8192) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s3x721 _ _ _ (by norm_num) (by norm_num) bp7s3x721
#print axioms gp7s3x721

private noncomputable def cp7s3x391 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260224,260224,8288704,524286,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,130574])
private theorem bp7s3x391 : SqPack.T5.BitTree.pass hh vv cp7s3x391 (19/8192) (11/4096) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s3x391 : Good SqPack.T2.D7Side18.table (19/8192) (11/4096) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s3x391 _ _ _ (by norm_num) (by norm_num) bp7s3x391
#print axioms gp7s3x391

private noncomputable def cp7s3x1c9 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260224,260224,8288704,524286,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,130574])
private theorem bp7s3x1c9 : SqPack.T5.BitTree.pass hh vv cp7s3x1c9 (11/4096) (7/2048) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s3x1c9 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s3x1c9 _ _ _ (by norm_num) (by norm_num) bp7s3x1c9
#print axioms gp7s3x1c9

private noncomputable def cp7s3xe5 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260224,260224,8288704,524286,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,130574])
private theorem bp7s3xe5 : SqPack.T5.BitTree.pass hh vv cp7s3xe5 (7/2048) (5/1024) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s3xe5 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s3xe5 _ _ _ (by norm_num) (by norm_num) bp7s3xe5
#print axioms gp7s3xe5

private noncomputable def cp7s3xe6 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260224,260096,8157632,524030,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,130574])
private theorem bp7s3xe6 : SqPack.T5.BitTree.pass hh vv cp7s3xe6 (1/512) (5/1024) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3xe6 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s3xe6 _ _ _ (by norm_num) (by norm_num) bp7s3xe6
#print axioms gp7s3xe6

end SqPack.T5.LH.K24_25_0
