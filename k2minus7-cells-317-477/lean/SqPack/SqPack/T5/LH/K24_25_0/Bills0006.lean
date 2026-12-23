import SqPack.T5.LH.K24_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x7f : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,258048,788480,260096,260224,260096,8157376,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,130574])
private theorem bp6s1x7f : SqPack.T5.BitTree.pass hh vv cp6s1x7f (3/2048) (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x7f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s1x7f _ _ _ (by norm_num) (by norm_num) bp6s1x7f
#print axioms gp6s1x7f

private noncomputable def cp6s2x10 : SqPack.T5.BitTree.Cert := (.leaf [39964,56320,47104,129024,258048,788480,256000,260224,260096,6056128,523790,0] [0,1047580,56320,47104,129024,129024,197120,256000,260096,260096,3028160,1028])
private theorem bp6s2x10 : SqPack.T5.BitTree.pass hh vv cp6s2x10 (1/512) (7/2048) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x10 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x10 _ _ _ (by norm_num) (by norm_num) bp6s2x10
#print axioms gp6s2x10

private noncomputable def cp6s2x22 : SqPack.T5.BitTree.Cert := (.leaf [48152,56320,47104,130048,258048,788480,256000,260096,260096,6056128,523790,0] [0,1047580,56320,47104,129024,129024,197120,256000,260096,260096,3028160,3598])
private theorem bp6s2x22 : SqPack.T5.BitTree.pass hh vv cp6s2x22 (1/512) (7/2048) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x22 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x22 _ _ _ (by norm_num) (by norm_num) bp6s2x22
#print axioms gp6s2x22

private noncomputable def cp6s2x23 : SqPack.T5.BitTree.Cert := (.leaf [39964,56320,47104,261120,258048,788480,260096,260224,260096,8153280,523790,0] [0,1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp6s2x23 : SqPack.T5.BitTree.pass hh vv cp6s2x23 (1/512) (7/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x23 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x23 _ _ _ (by norm_num) (by norm_num) bp6s2x23
#print axioms gp6s2x23

private noncomputable def cp6s2x24 : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,129024,258048,788480,256000,260224,260096,6056128,523790,0] [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,1540])
private theorem bp6s2x24 : SqPack.T5.BitTree.pass hh vv cp6s2x24 (1/512) (7/2048) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x24 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x24 _ _ _ (by norm_num) (by norm_num) bp6s2x24
#print axioms gp6s2x24

private noncomputable def cp6s2x4a : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,130048,258048,788480,256000,260096,260096,6056128,523790,0] [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,3598])
private theorem bp6s2x4a : SqPack.T5.BitTree.pass hh vv cp6s2x4a (1/512) (7/2048) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x4a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x4a _ _ _ (by norm_num) (by norm_num) bp6s2x4a
#print axioms gp6s2x4a

private noncomputable def cp6s2x4b : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,258048,788480,260096,260224,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp6s2x4b : SqPack.T5.BitTree.pass hh vv cp6s2x4b (1/512) (7/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x4b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x4b _ _ _ (by norm_num) (by norm_num) bp6s2x4b
#print axioms gp6s2x4b

private noncomputable def cp6s2x26 : SqPack.T5.BitTree.Cert := (.leaf [28,56320,47104,261120,258048,788480,256000,260224,260096,8153280,523790,0] [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,1540])
private theorem bp6s2x26 : SqPack.T5.BitTree.pass hh vv cp6s2x26 (1/512) (7/2048) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x26 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x26 _ _ _ (by norm_num) (by norm_num) bp6s2x26
#print axioms gp6s2x26

private noncomputable def cp6s2x4e : SqPack.T5.BitTree.Cert := (.leaf [28,56320,47104,261120,258048,788480,256000,260224,260096,8153280,523790,0] [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,7694])
private theorem bp6s2x4e : SqPack.T5.BitTree.pass hh vv cp6s2x4e (1/512) (7/2048) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x4e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x4e _ _ _ (by norm_num) (by norm_num) bp6s2x4e
#print axioms gp6s2x4e

end SqPack.T5.LH.K24_25_0
