import SqPack.T5.LD.K25_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,11780] [1047580,56320,47104,261120,258048,788480,256000,260096,260096,8153280,523790,0])
private theorem bp2s0x46 : SqPack.T5.BitTree.pass hh vv cp2s0x46 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x46 _ _ _ (by norm_num) (by norm_num) bp2s0x46
#print axioms gp2s0x46

private noncomputable def cp2s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,32270] [1047580,56320,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0])
private theorem bp2s0x47 : SqPack.T5.BitTree.pass hh vv cp2s0x47 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x47 _ _ _ (by norm_num) (by norm_num) bp2s0x47
#print axioms gp2s0x47

private noncomputable def cp2s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,65038] [1047580,56320,47104,261120,258048,788480,256000,260096,260096,8153280,261646,0])
private theorem bp2s0x90 : SqPack.T5.BitTree.pass hh vv cp2s0x90 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x90 _ _ _ (by norm_num) (by norm_num) bp2s0x90
#print axioms gp2s0x90

private noncomputable def cp2s0x122 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,65038] [1047580,56320,47104,130048,258048,788480,256000,260096,260096,8153280,261646,0])
private theorem bp2s0x122 : SqPack.T5.BitTree.pass hh vv cp2s0x122 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x122 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x122 _ _ _ (by norm_num) (by norm_num) bp2s0x122
#print axioms gp2s0x122

private noncomputable def cp2s0x123 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,65038] [1047580,56320,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0])
private theorem bp2s0x123 : SqPack.T5.BitTree.pass hh vv cp2s0x123 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x123 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x123 _ _ _ (by norm_num) (by norm_num) bp2s0x123
#print axioms gp2s0x123

private noncomputable def cp2s0x124 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,65038] [1047580,56320,47104,261120,258048,788480,260096,260096,260096,8153280,261646,0])
private theorem bp2s0x124 : SqPack.T5.BitTree.pass hh vv cp2s0x124 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x124 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x124 _ _ _ (by norm_num) (by norm_num) bp2s0x124
#print axioms gp2s0x124

private noncomputable def cp2s0x24a : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,65038] [1047580,56320,47104,261120,258048,788480,260096,260096,260096,8153280,261646,0])
private theorem bp2s0x24a : SqPack.T5.BitTree.pass hh vv cp2s0x24a 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x24a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x24a _ _ _ (by norm_num) (by norm_num) bp2s0x24a
#print axioms gp2s0x24a

private noncomputable def cp2s0x496 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,65038] [1047580,64512,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0])
private theorem bp2s0x496 : SqPack.T5.BitTree.pass hh vv cp2s0x496 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x496 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x496 _ _ _ (by norm_num) (by norm_num) bp2s0x496
#print axioms gp2s0x496

private noncomputable def cp2s0x125c : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,65038] [1047580,56320,47104,261120,258048,788480,260096,260096,260096,8153280,261646,0])
private theorem bp2s0x125c : SqPack.T5.BitTree.pass hh vv cp2s0x125c 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x125c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x125c _ _ _ (by norm_num) (by norm_num) bp2s0x125c
#print axioms gp2s0x125c

end SqPack.T5.LD.K25_24_0
