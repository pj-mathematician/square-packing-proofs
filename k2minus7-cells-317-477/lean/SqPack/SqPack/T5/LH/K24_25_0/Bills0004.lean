import SqPack.T5.LH.K24_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x7f : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,258048,788480,260096,260224,260096,8157376,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,130574])
private theorem bp6s0x7f : SqPack.T5.BitTree.pass hh vv cp6s0x7f (1/2048) (1/1024) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s0x7f _ _ _ (by norm_num) (by norm_num) bp6s0x7f
#print axioms gp6s0x7f

private noncomputable def cp6s1x4 : SqPack.T5.BitTree.Cert := (.leaf [39964,56320,47104,129024,258048,264192,256000,260096,260096,6056128,523790,0] [0,1047580,56320,47104,129024,129024,197120,256000,260096,260096,3028160,1540])
private theorem bp6s1x4 : SqPack.T5.BitTree.pass hh vv cp6s1x4 (1/1024) (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s1x4 _ _ _ (by norm_num) (by norm_num) bp6s1x4
#print axioms gp6s1x4

private noncomputable def cp6s1xa : SqPack.T5.BitTree.Cert := (.leaf [48152,56320,47104,129024,258048,788480,256000,260096,260096,6056128,523790,0] [0,1047580,56320,47104,129024,129024,197120,256000,260096,260096,3028160,3598])
private theorem bp6s1xa : SqPack.T5.BitTree.pass hh vv cp6s1xa (1/1024) (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s1xa _ _ _ (by norm_num) (by norm_num) bp6s1xa
#print axioms gp6s1xa

private noncomputable def cp6s1xb : SqPack.T5.BitTree.Cert := (.leaf [39964,56320,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0] [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp6s1xb : SqPack.T5.BitTree.pass hh vv cp6s1xb (1/1024) (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s1xb _ _ _ (by norm_num) (by norm_num) bp6s1xb
#print axioms gp6s1xb

private noncomputable def cp6s1xc : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,129024,258048,788480,256000,260096,260096,6056128,523790,0] [0,1047580,56320,47104,129024,129024,197120,256000,260096,260096,3028160,1540])
private theorem bp6s1xc : SqPack.T5.BitTree.pass hh vv cp6s1xc (1/1024) (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s1xc _ _ _ (by norm_num) (by norm_num) bp6s1xc
#print axioms gp6s1xc

private noncomputable def cp6s1x1a : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,129024,258048,788480,256000,260096,260096,6056128,523790,0] [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,3598])
private theorem bp6s1x1a : SqPack.T5.BitTree.pass hh vv cp6s1x1a (1/1024) (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s1x1a _ _ _ (by norm_num) (by norm_num) bp6s1x1a
#print axioms gp6s1x1a

private noncomputable def cp6s1x1b : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,258048,788480,260096,260096,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp6s1x1b : SqPack.T5.BitTree.pass hh vv cp6s1x1b (1/1024) (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s1x1b _ _ _ (by norm_num) (by norm_num) bp6s1x1b
#print axioms gp6s1x1b

private noncomputable def cp6s1xe : SqPack.T5.BitTree.Cert := (.leaf [24,56320,47104,130048,258048,788480,256000,260224,260096,8153280,523790,0] [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,1540])
private theorem bp6s1xe : SqPack.T5.BitTree.pass hh vv cp6s1xe (1/1024) (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s1xe _ _ _ (by norm_num) (by norm_num) bp6s1xe
#print axioms gp6s1xe

private noncomputable def cp6s1x1e : SqPack.T5.BitTree.Cert := (.leaf [28,56320,47104,261120,258048,788480,256000,260096,260096,8153280,523790,0] [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,3598])
private theorem bp6s1x1e : SqPack.T5.BitTree.pass hh vv cp6s1x1e (1/1024) (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s1x1e _ _ _ (by norm_num) (by norm_num) bp6s1x1e
#print axioms gp6s1x1e

end SqPack.T5.LH.K24_25_0
