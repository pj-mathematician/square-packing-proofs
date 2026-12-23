import SqPack.T5.LD.K25_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,28172] [1047580,56320,47104,130048,258048,788480,256000,260096,260096,6056128,523790,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

private noncomputable def cp2s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,129024,129024,66048,256000,260096,260096,3028160,28172] [261148,56320,47104,129024,258048,788480,256000,260096,260096,6056128,523790,0])
private theorem bp2s0x15 : SqPack.T5.BitTree.pass hh vv cp2s0x15 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x15 _ _ _ (by norm_num) (by norm_num) bp2s0x15
#print axioms gp2s0x15

private noncomputable def cp2s0x160 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,65036] [1047580,56320,47104,129024,258048,788480,256000,260096,260096,6056128,523790,0])
private theorem bp2s0x160 : SqPack.T5.BitTree.pass hh vv cp2s0x160 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x160 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x160 _ _ _ (by norm_num) (by norm_num) bp2s0x160
#print axioms gp2s0x160

private noncomputable def cp2s0x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,65036] [1047580,56320,47104,130048,258048,788480,256000,260096,260096,6056128,523790,0])
private theorem bp2s0x2c2 : SqPack.T5.BitTree.pass hh vv cp2s0x2c2 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x2c2 _ _ _ (by norm_num) (by norm_num) bp2s0x2c2
#print axioms gp2s0x2c2

private noncomputable def cp2s0x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,327182] [1047580,56320,47104,130048,258048,788480,256000,260096,260096,8153280,523790,0])
private theorem bp2s0x2c3 : SqPack.T5.BitTree.pass hh vv cp2s0x2c3 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x2c3 _ _ _ (by norm_num) (by norm_num) bp2s0x2c3
#print axioms gp2s0x2c3

private noncomputable def cp2s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,65038] [1047580,56320,47104,130048,258048,788480,256000,260096,260096,8153280,523790,0])
private theorem bp2s0xb1 : SqPack.T5.BitTree.pass hh vv cp2s0xb1 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0xb1 _ _ _ (by norm_num) (by norm_num) bp2s0xb1
#print axioms gp2s0xb1

private noncomputable def cp2s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,65038] [261148,56320,47104,261120,258048,788480,256000,260096,260096,8153280,523790,0])
private theorem bp2s0x59 : SqPack.T5.BitTree.pass hh vv cp2s0x59 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x59 _ _ _ (by norm_num) (by norm_num) bp2s0x59
#print axioms gp2s0x59

private noncomputable def cp2s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,129024,129024,197120,256000,260096,260096,3028160,523790] [1047580,56320,47104,129024,258048,788480,256000,260096,260096,6056128,523790,0])
private theorem bp2s0x5a : SqPack.T5.BitTree.pass hh vv cp2s0x5a 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x5a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x5a _ _ _ (by norm_num) (by norm_num) bp2s0x5a
#print axioms gp2s0x5a

private noncomputable def cp2s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,129024,129024,66048,256000,260096,260096,3028160,458252] [261148,56320,47104,129024,258048,264192,256000,260096,260096,6056128,523790,0])
private theorem bp2s0x5b : SqPack.T5.BitTree.pass hh vv cp2s0x5b 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x5b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x5b _ _ _ (by norm_num) (by norm_num) bp2s0x5b
#print axioms gp2s0x5b

end SqPack.T5.LD.K25_24_0
