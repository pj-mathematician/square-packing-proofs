import SqPack.T5.LH.K24_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x17fd : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,258048,788480,260096,260224,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,130574])
private theorem bp6s2x17fd : SqPack.T5.BitTree.pass hh vv cp6s2x17fd (17/4096) (5/1024) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), (-1/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x17fd : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), (-1/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x17fd _ _ _ (by norm_num) (by norm_num) bp6s2x17fd
#print axioms gp6s2x17fd

private noncomputable def cp6s2x17fe : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,258048,788480,260096,260224,260096,8157632,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646])
private theorem bp6s2x17fe : SqPack.T5.BitTree.pass hh vv cp6s2x17fe (7/2048) (17/4096) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x17fe : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x17fe _ _ _ (by norm_num) (by norm_num) bp6s2x17fe
#print axioms gp6s2x17fe

private noncomputable def cp6s2x17ff : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,258048,788480,260096,260224,260096,8157376,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646])
private theorem bp6s2x17ff : SqPack.T5.BitTree.pass hh vv cp6s2x17ff (17/4096) (5/1024) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x17ff : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x17ff _ _ _ (by norm_num) (by norm_num) bp6s2x17ff
#print axioms gp6s2x17ff

private noncomputable def cp6s2xc : SqPack.T5.BitTree.Cert := (.leaf [39964,56320,47104,261120,258048,788480,256000,260224,260096,8153280,523790,0] [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,1028])
private theorem bp6s2xc : SqPack.T5.BitTree.pass hh vv cp6s2xc (5/1024) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2xc : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2xc _ _ _ (by norm_num) (by norm_num) bp6s2xc
#print axioms gp6s2xc

private noncomputable def cp6s2x1a : SqPack.T5.BitTree.Cert := (.leaf [39964,56320,47104,130048,258048,788480,256000,260224,260096,6056128,523790,0] [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,3598])
private theorem bp6s2x1a : SqPack.T5.BitTree.pass hh vv cp6s2x1a (5/1024) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x1a : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x1a _ _ _ (by norm_num) (by norm_num) bp6s2x1a
#print axioms gp6s2x1a

private noncomputable def cp6s2x1b : SqPack.T5.BitTree.Cert := (.leaf [39964,64512,47104,261120,258048,788480,260096,260224,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp6s2x1b : SqPack.T5.BitTree.pass hh vv cp6s2x1b (5/1024) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x1b : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x1b _ _ _ (by norm_num) (by norm_num) bp6s2x1b
#print axioms gp6s2x1b

private noncomputable def cp6s2x1c : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,261120,258048,788480,256000,260224,260096,8153280,523790,0] [0,1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,1028])
private theorem bp6s2x1c : SqPack.T5.BitTree.pass hh vv cp6s2x1c (5/1024) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x1c : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x1c _ _ _ (by norm_num) (by norm_num) bp6s2x1c
#print axioms gp6s2x1c

private noncomputable def cp6s2x3a : SqPack.T5.BitTree.Cert := (.leaf [3100,56320,47104,130048,258048,788480,256000,260224,260096,6056128,523790,0] [0,1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,3598])
private theorem bp6s2x3a : SqPack.T5.BitTree.pass hh vv cp6s2x3a (5/1024) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x3a : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x3a _ _ _ (by norm_num) (by norm_num) bp6s2x3a
#print axioms gp6s2x3a

private noncomputable def cp6s2x76 : SqPack.T5.BitTree.Cert := (.leaf [7196,64512,47104,261120,258048,788480,260096,260224,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp6s2x76 : SqPack.T5.BitTree.pass hh vv cp6s2x76 (5/1024) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x76 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x76 _ _ _ (by norm_num) (by norm_num) bp6s2x76
#print axioms gp6s2x76

end SqPack.T5.LH.K24_25_0
