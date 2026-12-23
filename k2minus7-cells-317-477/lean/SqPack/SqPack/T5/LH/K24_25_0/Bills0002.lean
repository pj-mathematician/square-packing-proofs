import SqPack.T5.LH.K24_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x2e : SqPack.T5.BitTree.Cert := (.leaf [28,56320,47104,130048,258048,788480,256000,260096,260096,8153280,523790,0] [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,3598])
private theorem bp6s0x2e : SqPack.T5.BitTree.pass hh vv cp6s0x2e 0 (1/2048) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s0x2e _ _ _ (by norm_num) (by norm_num) bp6s0x2e
#print axioms gp6s0x2e

private noncomputable def cp6s0x178 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp6s0x178 : SqPack.T5.BitTree.pass hh vv cp6s0x178 0 (1/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x178 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s0x178 _ _ _ (by norm_num) (by norm_num) bp6s0x178
#print axioms gp6s0x178

private noncomputable def cp6s0x2f2 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,130574])
private theorem bp6s0x2f2 : SqPack.T5.BitTree.pass hh vv cp6s0x2f2 0 (1/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x2f2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s0x2f2 _ _ _ (by norm_num) (by norm_num) bp6s0x2f2
#print axioms gp6s0x2f2

private noncomputable def cp6s0x2f3 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,258048,788480,260096,260096,260096,8157376,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,130574])
private theorem bp6s0x2f3 : SqPack.T5.BitTree.pass hh vv cp6s0x2f3 0 (1/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x2f3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s0x2f3 _ _ _ (by norm_num) (by norm_num) bp6s0x2f3
#print axioms gp6s0x2f3

private noncomputable def cp6s0xbd : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,258048,788480,260096,260096,260096,8157376,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,130574])
private theorem bp6s0xbd : SqPack.T5.BitTree.pass hh vv cp6s0xbd 0 (1/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xbd : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s0xbd _ _ _ (by norm_num) (by norm_num) bp6s0xbd
#print axioms gp6s0xbd

private noncomputable def cp6s0x5f : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,258048,788480,260096,260096,260096,8157376,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,130574])
private theorem bp6s0x5f : SqPack.T5.BitTree.pass hh vv cp6s0x5f 0 (1/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s0x5f _ _ _ (by norm_num) (by norm_num) bp6s0x5f
#print axioms gp6s0x5f

private noncomputable def cp6s0xc : SqPack.T5.BitTree.Cert := (.leaf [39964,56320,47104,129024,258048,264192,256000,260096,260096,6047936,523790,0] [0,1047580,56320,47104,129024,129024,66048,256000,260096,260096,3028160,1540])
private theorem bp6s0xc : SqPack.T5.BitTree.pass hh vv cp6s0xc (1/2048) (1/1024) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s0xc _ _ _ (by norm_num) (by norm_num) bp6s0xc
#print axioms gp6s0xc

private noncomputable def cp6s0x1a : SqPack.T5.BitTree.Cert := (.leaf [39964,56320,47104,129024,258048,788480,256000,260096,260096,6056128,523790,0] [0,1047580,56320,47104,129024,129024,197120,256000,260096,260096,3028160,3596])
private theorem bp6s0x1a : SqPack.T5.BitTree.pass hh vv cp6s0x1a (1/2048) (1/1024) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x1a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s0x1a _ _ _ (by norm_num) (by norm_num) bp6s0x1a
#print axioms gp6s0x1a

private noncomputable def cp6s0x1b : SqPack.T5.BitTree.Cert := (.leaf [39964,56320,47104,261120,258048,788480,256000,260096,260096,8153280,523790,0] [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp6s0x1b : SqPack.T5.BitTree.pass hh vv cp6s0x1b (1/2048) (1/1024) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x1b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s0x1b _ _ _ (by norm_num) (by norm_num) bp6s0x1b
#print axioms gp6s0x1b

end SqPack.T5.LH.K24_25_0
