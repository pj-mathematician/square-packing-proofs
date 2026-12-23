import SqPack.T5.LH.K24_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x3e : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,258048,788480,260096,260224,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,7694])
private theorem bp6s2x3e : SqPack.T5.BitTree.pass hh vv cp6s2x3e (5/1024) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x3e _ _ _ (by norm_num) (by norm_num) bp6s2x3e
#print axioms gp6s2x3e

private noncomputable def cp6s2x3f0 : SqPack.T5.BitTree.Cert := (.leaf [2076,56320,47104,261120,258048,788480,260096,260224,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp6s2x3f0 : SqPack.T5.BitTree.pass hh vv cp6s2x3f0 (5/1024) (13/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x3f0 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x3f0 _ _ _ (by norm_num) (by norm_num) bp6s2x3f0
#print axioms gp6s2x3f0

private noncomputable def cp6s2x7e2 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,258048,788480,260096,260224,260096,8153536,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp6s2x7e2 : SqPack.T5.BitTree.pass hh vv cp6s2x7e2 (5/1024) (13/2048) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x7e2 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x7e2 _ _ _ (by norm_num) (by norm_num) bp6s2x7e2
#print axioms gp6s2x7e2

private noncomputable def cp6s2xfc6 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,258048,788480,260096,260224,260096,8157632,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,130574])
private theorem bp6s2xfc6 : SqPack.T5.BitTree.pass hh vv cp6s2xfc6 (5/1024) (13/2048) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp6s2xfc6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2xfc6 _ _ _ (by norm_num) (by norm_num) bp6s2xfc6
#print axioms gp6s2xfc6

private noncomputable def cp6s2x1f8e : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,258048,788480,260096,260224,260096,8153280,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,130574])
private theorem bp6s2x1f8e : SqPack.T5.BitTree.pass hh vv cp6s2x1f8e (5/1024) (13/2048) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x1f8e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x1f8e _ _ _ (by norm_num) (by norm_num) bp6s2x1f8e
#print axioms gp6s2x1f8e

private noncomputable def cp6s2x3f1e : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,258048,788480,260096,260224,260096,8157632,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,130574])
private theorem bp6s2x3f1e : SqPack.T5.BitTree.pass hh vv cp6s2x3f1e (5/1024) (13/2048) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), (-1/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x3f1e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), (-1/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x3f1e _ _ _ (by norm_num) (by norm_num) bp6s2x3f1e
#print axioms gp6s2x3f1e

private noncomputable def cp6s2x7e3e : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,258048,788480,260352,260224,260224,8288704,523790,0] [0,1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,130574])
private theorem bp6s2x7e3e : SqPack.T5.BitTree.pass hh vv cp6s2x7e3e (5/1024) (13/2048) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x7e3e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x7e3e _ _ _ (by norm_num) (by norm_num) bp6s2x7e3e
#print axioms gp6s2x7e3e

private noncomputable def cp6s2x7e3f0 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,258048,788480,260096,260224,260096,8157632,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,130574])
private theorem bp6s2x7e3f0 : SqPack.T5.BitTree.pass hh vv cp6s2x7e3f0 (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (205/256)⟩⟩ = true := by decide +kernel
theorem gp6s2x7e3f0 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (205/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2x7e3f0 _ _ _ (by norm_num) (by norm_num) bp6s2x7e3f0
#print axioms gp6s2x7e3f0

private noncomputable def cp6s2xfc7e2 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,258048,788480,260096,260224,260224,8288704,523790,0] [0,1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,130574])
private theorem bp6s2xfc7e2 : SqPack.T5.BitTree.pass hh vv cp6s2xfc7e2 (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (411/512)⟩⟩ = true := by decide +kernel
theorem gp6s2xfc7e2 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (411/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 25 windows cp6s2xfc7e2 _ _ _ (by norm_num) (by norm_num) bp6s2xfc7e2
#print axioms gp6s2xfc7e2

end SqPack.T5.LH.K24_25_0
