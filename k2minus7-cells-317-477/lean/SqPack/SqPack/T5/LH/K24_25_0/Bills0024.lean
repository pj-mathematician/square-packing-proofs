import SqPack.T5.LH.K24_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x3d5 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260224,260096,8157376,524030,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,130574])
private theorem bp7s2x3d5 : SqPack.T5.BitTree.pass hh vv cp7s2x3d5 (3/2048) (1/512) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s2x3d5 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s2x3d5 _ _ _ (by norm_num) (by norm_num) bp7s2x3d5
#print axioms gp7s2x3d5

private noncomputable def cp7s2x1eb : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260096,260096,8153280,523854,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646])
private theorem bp7s2x1eb : SqPack.T5.BitTree.pass hh vv cp7s2x1eb (1/1024) (1/512) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s2x1eb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s2x1eb _ _ _ (by norm_num) (by norm_num) bp7s2x1eb
#print axioms gp7s2x1eb

private noncomputable def cp7s2x7b : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646])
private theorem bp7s2x7b : SqPack.T5.BitTree.pass hh vv cp7s2x7b (1/1024) (1/512) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x7b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s2x7b _ _ _ (by norm_num) (by norm_num) bp7s2x7b
#print axioms gp7s2x7b

private noncomputable def cp7s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646])
private theorem bp7s2x1f : SqPack.T5.BitTree.pass hh vv cp7s2x1f (1/1024) (1/512) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s2x1f _ _ _ (by norm_num) (by norm_num) bp7s2x1f
#print axioms gp7s2x1f

private noncomputable def cp7s3x4 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260224,260096,8157632,523902,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,1024])
private theorem bp7s3x4 : SqPack.T5.BitTree.pass hh vv cp7s3x4 (1/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x4 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s3x4 _ _ _ (by norm_num) (by norm_num) bp7s3x4
#print axioms gp7s3x4

private noncomputable def cp7s3x5 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,129024,258048,788480,256000,260224,260096,6056128,523790,0] [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,3596])
private theorem bp7s3x5 : SqPack.T5.BitTree.pass hh vv cp7s3x5 (1/512) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x5 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s3x5 _ _ _ (by norm_num) (by norm_num) bp7s3x5
#print axioms gp7s3x5

private noncomputable def cp7s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,258048,788480,256000,260224,260096,8153280,523854,0] [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076544,7694])
private theorem bp7s3xc : SqPack.T5.BitTree.pass hh vv cp7s3xc (1/512) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xc : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s3xc _ _ _ (by norm_num) (by norm_num) bp7s3xc
#print axioms gp7s3xc

private noncomputable def cp7s3x34 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260224,260096,8153280,523886,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,7694])
private theorem bp7s3x34 : SqPack.T5.BitTree.pass hh vv cp7s3x34 (1/512) (5/1024) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x34 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s3x34 _ _ _ (by norm_num) (by norm_num) bp7s3x34
#print axioms gp7s3x34

private noncomputable def cp7s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,258048,788480,256000,260224,260096,8153280,523902,0] [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,7694])
private theorem bp7s3x35 : SqPack.T5.BitTree.pass hh vv cp7s3x35 (5/1024) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x35 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s3x35 _ _ _ (by norm_num) (by norm_num) bp7s3x35
#print axioms gp7s3x35

end SqPack.T5.LH.K24_25_0
