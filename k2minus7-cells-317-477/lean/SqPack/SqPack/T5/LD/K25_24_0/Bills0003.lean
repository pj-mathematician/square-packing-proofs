import SqPack.T5.LD.K25_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x93d : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,327182] [1047580,56320,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0])
private theorem bp2s0x93d : SqPack.T5.BitTree.pass hh vv cp2s0x93d 0 (1/128) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x93d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x93d _ _ _ (by norm_num) (by norm_num) bp2s0x93d
#print axioms gp2s0x93d

private noncomputable def cp2s0x49f : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790] [1047580,64512,47104,261120,258048,788480,260096,260096,260096,8157376,523790,0])
private theorem bp2s0x49f : SqPack.T5.BitTree.pass hh vv cp2s0x49f 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x49f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x49f _ _ _ (by norm_num) (by norm_num) bp2s0x49f
#print axioms gp2s0x49f

private noncomputable def cp2s0x94 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790] [1047580,56320,47104,261120,258048,788480,256000,260096,260096,8153280,261646,0])
private theorem bp2s0x94 : SqPack.T5.BitTree.pass hh vv cp2s0x94 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x94 _ _ _ (by norm_num) (by norm_num) bp2s0x94
#print axioms gp2s0x94

private noncomputable def cp2s0x12a : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,458254] [1047580,56320,47104,261120,258048,788480,256000,260096,260096,8153280,261646,0])
private theorem bp2s0x12a : SqPack.T5.BitTree.pass hh vv cp2s0x12a 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x12a _ _ _ (by norm_num) (by norm_num) bp2s0x12a
#print axioms gp2s0x12a

private noncomputable def cp2s0x12b : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790] [1047580,64512,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0])
private theorem bp2s0x12b : SqPack.T5.BitTree.pass hh vv cp2s0x12b 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x12b _ _ _ (by norm_num) (by norm_num) bp2s0x12b
#print axioms gp2s0x12b

private noncomputable def cp2s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790] [1047580,64512,47104,261120,258048,788480,260096,260096,260096,8157376,261646,0])
private theorem bp2s0x4b : SqPack.T5.BitTree.pass hh vv cp2s0x4b 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x4b _ _ _ (by norm_num) (by norm_num) bp2s0x4b
#print axioms gp2s0x4b

private noncomputable def cp2s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523292,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790] [1047580,56320,47104,261120,258048,788480,256000,260096,260096,8153280,261646,0])
private theorem bp2s0x26 : SqPack.T5.BitTree.pass hh vv cp2s0x26 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x26 _ _ _ (by norm_num) (by norm_num) bp2s0x26
#print axioms gp2s0x26

private noncomputable def cp2s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523292,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790] [1047580,56320,47104,261120,258048,788480,256000,260096,260096,8153280,261646,0])
private theorem bp2s0x4e : SqPack.T5.BitTree.pass hh vv cp2s0x4e 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x4e _ _ _ (by norm_num) (by norm_num) bp2s0x4e
#print axioms gp2s0x4e

private noncomputable def cp2s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,523292,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790] [1047580,64512,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0])
private theorem bp2s0x4f : SqPack.T5.BitTree.pass hh vv cp2s0x4f 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x4f _ _ _ (by norm_num) (by norm_num) bp2s0x4f
#print axioms gp2s0x4f

end SqPack.T5.LD.K25_24_0
