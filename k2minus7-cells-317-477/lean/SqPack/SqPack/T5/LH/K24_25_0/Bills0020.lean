import SqPack.T5.LH.K24_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2xffe : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,258048,788480,260096,260224,260224,8157632,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,130574])
private theorem bp6s2xffe : SqPack.T5.BitTree.pass hh vv cp6s2xffe (13/2048) (1/128) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), (-1/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xffe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), (-1/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2xffe _ _ _ (by norm_num) (by norm_num) bp6s2xffe
#print axioms gp6s2xffe

private noncomputable def cp6s2xfff : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,258048,788480,260096,260224,260096,8157632,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646])
private theorem bp6s2xfff : SqPack.T5.BitTree.pass hh vv cp6s2xfff (13/2048) (1/128) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xfff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2xfff _ _ _ (by norm_num) (by norm_num) bp6s2xfff
#print axioms gp6s2xfff

private noncomputable def cp7s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0] [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076544,1550])
private theorem bp7s0x2 : SqPack.T5.BitTree.pass hh vv cp7s0x2 0 (1/4096) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s0x2 _ _ _ (by norm_num) (by norm_num) bp7s0x2
#print axioms gp7s0x2

private noncomputable def cp7s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,258048,788480,256000,260096,260096,8153280,523790,0] [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,7694])
private theorem bp7s0xc : SqPack.T5.BitTree.pass hh vv cp7s0xc 0 (1/4096) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xc : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s0xc _ _ _ (by norm_num) (by norm_num) bp7s0xc
#print axioms gp7s0xc

private noncomputable def cp7s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260096,260096,8153280,523788,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,60942])
private theorem bp7s0xd : SqPack.T5.BitTree.pass hh vv cp7s0xd 0 (1/4096) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xd : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s0xd _ _ _ (by norm_num) (by norm_num) bp7s0xd
#print axioms gp7s0xd

private noncomputable def cp7s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076672,130574])
private theorem bp7s0xe : SqPack.T5.BitTree.pass hh vv cp7s0xe 0 (1/4096) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xe : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s0xe _ _ _ (by norm_num) (by norm_num) bp7s0xe
#print axioms gp7s0xe

private noncomputable def cp7s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp7s0x3c : SqPack.T5.BitTree.pass hh vv cp7s0x3c 0 (1/4096) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x3c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s0x3c _ _ _ (by norm_num) (by norm_num) bp7s0x3c
#print axioms gp7s0x3c

private noncomputable def cp7s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp7s0xf4 : SqPack.T5.BitTree.pass hh vv cp7s0xf4 0 (1/4096) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xf4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s0xf4 _ _ _ (by norm_num) (by norm_num) bp7s0xf4
#print axioms gp7s0xf4

private noncomputable def cp7s0x3d4 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp7s0x3d4 : SqPack.T5.BitTree.pass hh vv cp7s0x3d4 0 (1/4096) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), (-1/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x3d4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), (-1/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp7s0x3d4 _ _ _ (by norm_num) (by norm_num) bp7s0x3d4
#print axioms gp7s0x3d4

end SqPack.T5.LH.K24_25_0
