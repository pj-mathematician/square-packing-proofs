import SqPack.T5.LD.K25_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x125d : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,65038] [1047580,56320,47104,261120,258048,788480,256000,260096,260096,8153280,523790,0])
private theorem bp2s0x125d : SqPack.T5.BitTree.pass hh vv cp2s0x125d 0 (1/128) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x125d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x125d _ _ _ (by norm_num) (by norm_num) bp2s0x125d
#print axioms gp2s0x125d

private noncomputable def cp2s0x92f : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,65038] [1047580,56320,47104,130048,258048,788480,256000,260096,260096,8153280,523790,0])
private theorem bp2s0x92f : SqPack.T5.BitTree.pass hh vv cp2s0x92f 0 (1/128) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x92f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x92f _ _ _ (by norm_num) (by norm_num) bp2s0x92f
#print axioms gp2s0x92f

private noncomputable def cp2s0x930 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,65038] [1047580,64512,47104,261120,258048,788480,260096,260096,260096,8153280,261646,0])
private theorem bp2s0x930 : SqPack.T5.BitTree.pass hh vv cp2s0x930 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x930 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x930 _ _ _ (by norm_num) (by norm_num) bp2s0x930
#print axioms gp2s0x930

private noncomputable def cp2s0x931 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,327182] [1047580,64512,47104,261120,258048,788480,260096,260096,260096,8153280,261646,0])
private theorem bp2s0x931 : SqPack.T5.BitTree.pass hh vv cp2s0x931 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x931 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x931 _ _ _ (by norm_num) (by norm_num) bp2s0x931
#print axioms gp2s0x931

private noncomputable def cp2s0x499 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,458254] [1047580,56320,47104,261120,258048,788480,260096,260096,260096,8153280,261646,0])
private theorem bp2s0x499 : SqPack.T5.BitTree.pass hh vv cp2s0x499 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x499 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x499 _ _ _ (by norm_num) (by norm_num) bp2s0x499
#print axioms gp2s0x499

private noncomputable def cp2s0x24d : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,327182] [1047580,64512,63488,261120,258048,788480,260096,260096,260096,8288448,261646,0])
private theorem bp2s0x24d : SqPack.T5.BitTree.pass hh vv cp2s0x24d 0 (1/128) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x24d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x24d _ _ _ (by norm_num) (by norm_num) bp2s0x24d
#print axioms gp2s0x24d

private noncomputable def cp2s0x24e : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,327182] [1047580,64512,47104,261120,258048,788480,260096,260096,260096,8157376,261646,0])
private theorem bp2s0x24e : SqPack.T5.BitTree.pass hh vv cp2s0x24e 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x24e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x24e _ _ _ (by norm_num) (by norm_num) bp2s0x24e
#print axioms gp2s0x24e

private noncomputable def cp2s0x1278 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,327182] [1047580,64512,47104,261120,258048,788480,260096,260096,260096,8153280,261646,0])
private theorem bp2s0x1278 : SqPack.T5.BitTree.pass hh vv cp2s0x1278 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1278 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x1278 _ _ _ (by norm_num) (by norm_num) bp2s0x1278
#print axioms gp2s0x1278

private noncomputable def cp2s0x1279 : SqPack.T5.BitTree.Cert := (.leaf [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,327182] [1047580,64512,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0])
private theorem bp2s0x1279 : SqPack.T5.BitTree.pass hh vv cp2s0x1279 0 (1/128) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1279 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 24 windows cp2s0x1279 _ _ _ (by norm_num) (by norm_num) bp2s0x1279
#print axioms gp2s0x1279

end SqPack.T5.LD.K25_24_0
