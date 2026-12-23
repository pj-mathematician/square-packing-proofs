import SqPack.T5.LH.K24_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0] [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,261646])
private theorem bp7s1x1f : SqPack.T5.BitTree.pass hh vv cp7s1x1f (1/4096) (1/1024) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s1x1f _ _ _ (by norm_num) (by norm_num) bp7s1x1f
#print axioms gp7s1x1f

private noncomputable def cp7s2x2 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,258048,788480,260096,260224,260096,8153280,523854,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076544,1550])
private theorem bp7s2x2 : SqPack.T5.BitTree.pass hh vv cp7s2x2 (1/1024) (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s2x2 _ _ _ (by norm_num) (by norm_num) bp7s2x2
#print axioms gp7s2x2

private noncomputable def cp7s2xc : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,7694])
private theorem bp7s2xc : SqPack.T5.BitTree.pass hh vv cp7s2xc (1/1024) (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2xc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s2xc _ _ _ (by norm_num) (by norm_num) bp7s2xc
#print axioms gp7s2xc

private noncomputable def cp7s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260224,260096,8153280,523854,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,60942])
private theorem bp7s2xd : SqPack.T5.BitTree.pass hh vv cp7s2xd (1/1024) (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s2xd _ _ _ (by norm_num) (by norm_num) bp7s2xd
#print axioms gp7s2xd

private noncomputable def cp7s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260224,260096,8153280,523854,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076672,130574])
private theorem bp7s2xe : SqPack.T5.BitTree.pass hh vv cp7s2xe (1/1024) (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s2xe _ _ _ (by norm_num) (by norm_num) bp7s2xe
#print axioms gp7s2xe

private noncomputable def cp7s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260224,260096,8153280,523854,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp7s2x3c : SqPack.T5.BitTree.pass hh vv cp7s2x3c (1/1024) (1/512) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x3c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s2x3c _ _ _ (by norm_num) (by norm_num) bp7s2x3c
#print axioms gp7s2x3c

private noncomputable def cp7s2xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260224,260096,8153280,523854,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,130574])
private theorem bp7s2xf4 : SqPack.T5.BitTree.pass hh vv cp7s2xf4 (1/1024) (1/512) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s2xf4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s2xf4 _ _ _ (by norm_num) (by norm_num) bp7s2xf4
#print axioms gp7s2xf4

private noncomputable def cp7s2x7a8 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260224,260096,8157376,523886,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,130574])
private theorem bp7s2x7a8 : SqPack.T5.BitTree.pass hh vv cp7s2x7a8 (1/1024) (3/2048) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s2x7a8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s2x7a8 _ _ _ (by norm_num) (by norm_num) bp7s2x7a8
#print axioms gp7s2x7a8

private noncomputable def cp7s2x7a9 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260224,260096,8157376,523854,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646])
private theorem bp7s2x7a9 : SqPack.T5.BitTree.pass hh vv cp7s2x7a9 (1/1024) (3/2048) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s2x7a9 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s2x7a9 _ _ _ (by norm_num) (by norm_num) bp7s2x7a9
#print axioms gp7s2x7a9

end SqPack.T5.LH.K24_25_0
