import SqPack.T5.LD.K25_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523292,56320,47104,129024,129024,197120,256000,260096,260096,3028160,523790] [1047580,56320,47104,129024,258048,788480,256000,260096,260096,6056128,523790,0])
private theorem bp2s0x2e : SqPack.T5.BitTree.pass hh vv cp2s0x2e 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x2e _ _ _ (by norm_num) (by norm_num) bp2s0x2e
#print axioms gp2s0x2e

private noncomputable def cp2s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523292,56320,47104,129024,129024,66048,256000,260096,260096,3028160,523790] [261148,39936,47104,129024,258048,264192,256000,260096,260096,6056128,523790,0])
private theorem bp2s0x2f : SqPack.T5.BitTree.pass hh vv cp2s0x2f 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x2f _ _ _ (by norm_num) (by norm_num) bp2s0x2f
#print axioms gp2s0x2f

private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,32268] [31772,56320,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,65038] [31772,56320,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0])
private theorem bp2s0x38 : SqPack.T5.BitTree.pass hh vv cp2s0x38 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x38 _ _ _ (by norm_num) (by norm_num) bp2s0x38
#print axioms gp2s0x38

private noncomputable def cp2s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,65038] [31772,64512,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0])
private theorem bp2s0x72 : SqPack.T5.BitTree.pass hh vv cp2s0x72 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x72 _ _ _ (by norm_num) (by norm_num) bp2s0x72
#print axioms gp2s0x72

private noncomputable def cp2s0x730 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,65038] [97308,64512,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0])
private theorem bp2s0x730 : SqPack.T5.BitTree.pass hh vv cp2s0x730 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x730 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x730 _ _ _ (by norm_num) (by norm_num) bp2s0x730
#print axioms gp2s0x730

private noncomputable def cp2s0x731 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,65038] [15388,56320,47104,261120,258048,788480,256000,260096,260096,8153280,523790,0])
private theorem bp2s0x731 : SqPack.T5.BitTree.pass hh vv cp2s0x731 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x731 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x731 _ _ _ (by norm_num) (by norm_num) bp2s0x731
#print axioms gp2s0x731

private noncomputable def cp2s0x399 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,65038] [15384,56320,47104,261120,258048,788480,256000,260096,260096,8153280,523790,0])
private theorem bp2s0x399 : SqPack.T5.BitTree.pass hh vv cp2s0x399 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x399 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x399 _ _ _ (by norm_num) (by norm_num) bp2s0x399
#print axioms gp2s0x399

private noncomputable def cp2s0x1cd : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,458254] [31772,64512,47104,261120,258048,788480,260096,260096,260096,8157376,523790,0])
private theorem bp2s0x1cd : SqPack.T5.BitTree.pass hh vv cp2s0x1cd 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x1cd _ _ _ (by norm_num) (by norm_num) bp2s0x1cd
#print axioms gp2s0x1cd

end SqPack.T5.LD.K25_24_0
