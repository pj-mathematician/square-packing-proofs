import SqPack.T5.LH.K24_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x4fa : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,258048,788480,260096,260224,260224,8288704,523790,0] [0,1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,130574])
private theorem bp6s2x4fa : SqPack.T5.BitTree.pass hh vv cp6s2x4fa (1/512) (11/4096) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x4fa : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x4fa _ _ _ (by norm_num) (by norm_num) bp6s2x4fa
#print axioms gp6s2x4fa

private noncomputable def cp6s2x9f6 : SqPack.T5.BitTree.Cert := (.leaf [8,64512,47104,261120,258048,788480,260096,260224,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp6s2x9f6 : SqPack.T5.BitTree.pass hh vv cp6s2x9f6 (1/512) (11/4096) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x9f6 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x9f6 _ _ _ (by norm_num) (by norm_num) bp6s2x9f6
#print axioms gp6s2x9f6

private noncomputable def cp6s2x13ee : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,258048,788480,260352,260224,260224,8288704,523790,0] [0,1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,130574])
private theorem bp6s2x13ee : SqPack.T5.BitTree.pass hh vv cp6s2x13ee (1/512) (11/4096) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x13ee : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x13ee _ _ _ (by norm_num) (by norm_num) bp6s2x13ee
#print axioms gp6s2x13ee

private noncomputable def cp6s2x27de : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,258048,788480,260096,260224,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp6s2x27de : SqPack.T5.BitTree.pass hh vv cp6s2x27de (1/512) (11/4096) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), (-1/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x27de : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), (-1/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x27de _ _ _ (by norm_num) (by norm_num) bp6s2x27de
#print axioms gp6s2x27de

private noncomputable def cp6s2x4fbe : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,258048,788480,260096,260224,260096,8157376,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,130574])
private theorem bp6s2x4fbe : SqPack.T5.BitTree.pass hh vv cp6s2x4fbe (1/512) (11/4096) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), (-1/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x4fbe : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), (-1/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x4fbe _ _ _ (by norm_num) (by norm_num) bp6s2x4fbe
#print axioms gp6s2x4fbe

private noncomputable def cp6s2x9f7e : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,258048,788480,260096,260224,260096,8157632,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,130574])
private theorem bp6s2x9f7e : SqPack.T5.BitTree.pass hh vv cp6s2x9f7e (1/512) (11/4096) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x9f7e : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x9f7e _ _ _ (by norm_num) (by norm_num) bp6s2x9f7e
#print axioms gp6s2x9f7e

private noncomputable def cp6s2x9f7f : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,258048,788480,260096,260224,260096,8157632,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,261646])
private theorem bp6s2x9f7f : SqPack.T5.BitTree.pass hh vv cp6s2x9f7f (1/512) (11/4096) ⟨⟨(5/2), (-1/128)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x9f7f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(5/2), (-1/128)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x9f7f _ _ _ (by norm_num) (by norm_num) bp6s2x9f7f
#print axioms gp6s2x9f7f

private noncomputable def cp6s2x13f : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,258048,788480,260096,260224,260224,8288704,523790,0] [0,1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,130574])
private theorem bp6s2x13f : SqPack.T5.BitTree.pass hh vv cp6s2x13f (11/4096) (7/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x13f : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x13f _ _ _ (by norm_num) (by norm_num) bp6s2x13f
#print axioms gp6s2x13f

private noncomputable def cp6s2x14 : SqPack.T5.BitTree.Cert := (.leaf [39964,56320,47104,129024,258048,788480,256000,260224,260096,6056128,523790,0] [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,1028])
private theorem bp6s2x14 : SqPack.T5.BitTree.pass hh vv cp6s2x14 (7/2048) (5/1024) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x14 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x14 _ _ _ (by norm_num) (by norm_num) bp6s2x14
#print axioms gp6s2x14

end SqPack.T5.LH.K24_25_0
