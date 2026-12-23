import SqPack.T5.LH.K24_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x2a : SqPack.T5.BitTree.Cert := (.leaf [39964,56320,47104,129024,258048,788480,256000,260224,260096,6056128,523790,0] [0,1047580,56320,47104,129024,129024,197120,256000,260096,260096,3028160,3598])
private theorem bp6s2x2a : SqPack.T5.BitTree.pass hh vv cp6s2x2a (7/2048) (5/1024) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x2a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x2a _ _ _ (by norm_num) (by norm_num) bp6s2x2a
#print axioms gp6s2x2a

private noncomputable def cp6s2x2b : SqPack.T5.BitTree.Cert := (.leaf [39964,56320,47104,261120,258048,788480,260096,260224,260096,8153280,523790,0] [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp6s2x2b : SqPack.T5.BitTree.pass hh vv cp6s2x2b (7/2048) (5/1024) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x2b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x2b _ _ _ (by norm_num) (by norm_num) bp6s2x2b
#print axioms gp6s2x2b

private noncomputable def cp6s2x2c : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,129024,258048,788480,256000,260224,260096,6056128,523790,0] [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,1540])
private theorem bp6s2x2c : SqPack.T5.BitTree.pass hh vv cp6s2x2c (7/2048) (5/1024) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x2c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x2c _ _ _ (by norm_num) (by norm_num) bp6s2x2c
#print axioms gp6s2x2c

private noncomputable def cp6s2x5a : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,129024,258048,788480,256000,260224,260096,6056128,523790,0] [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,3598])
private theorem bp6s2x5a : SqPack.T5.BitTree.pass hh vv cp6s2x5a (7/2048) (5/1024) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x5a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x5a _ _ _ (by norm_num) (by norm_num) bp6s2x5a
#print axioms gp6s2x5a

private noncomputable def cp6s2x5b : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,258048,788480,260096,260224,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp6s2x5b : SqPack.T5.BitTree.pass hh vv cp6s2x5b (7/2048) (5/1024) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x5b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x5b _ _ _ (by norm_num) (by norm_num) bp6s2x5b
#print axioms gp6s2x5b

private noncomputable def cp6s2x2e : SqPack.T5.BitTree.Cert := (.leaf [28,56320,47104,261120,258048,788480,256000,260224,260096,8153280,523790,0] [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,1540])
private theorem bp6s2x2e : SqPack.T5.BitTree.pass hh vv cp6s2x2e (7/2048) (5/1024) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x2e _ _ _ (by norm_num) (by norm_num) bp6s2x2e
#print axioms gp6s2x2e

private noncomputable def cp6s2x5e : SqPack.T5.BitTree.Cert := (.leaf [28,56320,47104,261120,258048,788480,256000,260224,260096,8153280,523790,0] [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,7694])
private theorem bp6s2x5e : SqPack.T5.BitTree.pass hh vv cp6s2x5e (7/2048) (5/1024) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x5e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x5e _ _ _ (by norm_num) (by norm_num) bp6s2x5e
#print axioms gp6s2x5e

private noncomputable def cp6s2x2f8 : SqPack.T5.BitTree.Cert := (.leaf [2076,56320,47104,261120,258048,788480,260096,260224,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp6s2x2f8 : SqPack.T5.BitTree.pass hh vv cp6s2x2f8 (7/2048) (5/1024) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x2f8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x2f8 _ _ _ (by norm_num) (by norm_num) bp6s2x2f8
#print axioms gp6s2x2f8

private noncomputable def cp6s2x5f2 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,258048,788480,260096,260224,260096,8157376,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,130574])
private theorem bp6s2x5f2 : SqPack.T5.BitTree.pass hh vv cp6s2x5f2 (7/2048) (5/1024) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x5f2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x5f2 _ _ _ (by norm_num) (by norm_num) bp6s2x5f2
#print axioms gp6s2x5f2

end SqPack.T5.LH.K24_25_0
