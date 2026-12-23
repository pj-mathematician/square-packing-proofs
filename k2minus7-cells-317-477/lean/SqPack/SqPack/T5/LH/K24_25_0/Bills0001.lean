import SqPack.T5.LH.K24_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,129024,225280,264192,256000,260224,260096,6056128,523886,0] [0,1047580,56320,47104,129024,112640,66048,256000,260096,260096,4076736,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,47104,129024,258048,264192,256000,260224,260096,6056128,523886,16384] [0,1047580,56320,47104,129024,129024,66048,256000,260096,260096,4076544,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x8 : SqPack.T5.BitTree.Cert := (.leaf [39964,56320,47104,129024,225280,264192,256000,260096,260096,6056128,523790,0] [0,1047580,56320,47104,129024,129024,66048,256000,260096,260096,3028160,1540])
private theorem bp6s0x8 : SqPack.T5.BitTree.pass hh vv cp6s0x8 0 (1/2048) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s0x8 _ _ _ (by norm_num) (by norm_num) bp6s0x8
#print axioms gp6s0x8

private noncomputable def cp6s0x12 : SqPack.T5.BitTree.Cert := (.leaf [39960,56320,47104,129024,258048,788480,256000,260096,260096,6056128,523790,0] [0,1047580,56320,47104,129024,129024,197120,256000,260096,260096,3028160,3596])
private theorem bp6s0x12 : SqPack.T5.BitTree.pass hh vv cp6s0x12 0 (1/2048) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x12 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s0x12 _ _ _ (by norm_num) (by norm_num) bp6s0x12
#print axioms gp6s0x12

private noncomputable def cp6s0x13 : SqPack.T5.BitTree.Cert := (.leaf [39964,56320,47104,261120,258048,788480,256000,260096,260096,8153280,523790,0] [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp6s0x13 : SqPack.T5.BitTree.pass hh vv cp6s0x13 0 (1/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x13 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s0x13 _ _ _ (by norm_num) (by norm_num) bp6s0x13
#print axioms gp6s0x13

private noncomputable def cp6s0x14 : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,129024,258048,264192,256000,260096,260096,6056128,523790,0] [0,1047580,56320,47104,129024,129024,66048,256000,260096,260096,3028160,1540])
private theorem bp6s0x14 : SqPack.T5.BitTree.pass hh vv cp6s0x14 0 (1/2048) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x14 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s0x14 _ _ _ (by norm_num) (by norm_num) bp6s0x14
#print axioms gp6s0x14

private noncomputable def cp6s0x2a : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,129024,258048,788480,256000,260096,260096,6056128,523790,0] [0,1047580,56320,47104,129024,129024,197120,256000,260096,260096,3028160,3596])
private theorem bp6s0x2a : SqPack.T5.BitTree.pass hh vv cp6s0x2a 0 (1/2048) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x2a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s0x2a _ _ _ (by norm_num) (by norm_num) bp6s0x2a
#print axioms gp6s0x2a

private noncomputable def cp6s0x2b : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp6s0x2b : SqPack.T5.BitTree.pass hh vv cp6s0x2b 0 (1/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x2b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s0x2b _ _ _ (by norm_num) (by norm_num) bp6s0x2b
#print axioms gp6s0x2b

private noncomputable def cp6s0x16 : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,130048,258048,788480,256000,260096,260096,6056128,523790,0] [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,1540])
private theorem bp6s0x16 : SqPack.T5.BitTree.pass hh vv cp6s0x16 0 (1/2048) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x16 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s0x16 _ _ _ (by norm_num) (by norm_num) bp6s0x16
#print axioms gp6s0x16

end SqPack.T5.LH.K24_25_0
