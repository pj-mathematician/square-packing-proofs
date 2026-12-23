import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x645 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489536,261120,4053184,2091040,2080960,516736,31756])
private theorem bp7s0x645 : SqPack.T5.BitTree.pass hh vv cp7s0x645 (1/256) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x645 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x645 _ _ _ (by norm_num) (by norm_num) bp7s0x645
#print axioms gp7s0x645

private noncomputable def cp7s0x323 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,31756])
private theorem bp7s0x323 : SqPack.T5.BitTree.pass hh vv cp7s0x323 (1/256) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x323 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x323 _ _ _ (by norm_num) (by norm_num) bp7s0x323
#print axioms gp7s0x323

private noncomputable def cp7s0xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,31756])
private theorem bp7s0xc9 : SqPack.T5.BitTree.pass hh vv cp7s0xc9 (1/256) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xc9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xc9 _ _ _ (by norm_num) (by norm_num) bp7s0xc9
#print axioms gp7s0xc9

private noncomputable def cp7s0xca : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,31756])
private theorem bp7s0xca : SqPack.T5.BitTree.pass hh vv cp7s0xca (1/256) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xca : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xca _ _ _ (by norm_num) (by norm_num) bp7s0xca
#print axioms gp7s0xca

private noncomputable def cp7s0xcb : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966816,522352,261128,4053184,2095136,2081472,516736,64524])
private theorem bp7s0xcb : SqPack.T5.BitTree.pass hh vv cp7s0xcb (1/256) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xcb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xcb _ _ _ (by norm_num) (by norm_num) bp7s0xcb
#print axioms gp7s0xcb

private noncomputable def cp7s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,64524])
private theorem bp7s0x66 : SqPack.T5.BitTree.pass hh vv cp7s0x66 (1/256) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x66 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x66 _ _ _ (by norm_num) (by norm_num) bp7s0x66
#print axioms gp7s0x66

private noncomputable def cp7s0x19c : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,506892,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,64524])
private theorem bp7s0x19c : SqPack.T5.BitTree.pass hh vv cp7s0x19c (1/256) (5/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x19c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x19c _ _ _ (by norm_num) (by norm_num) bp7s0x19c
#print axioms gp7s0x19c

private noncomputable def cp7s0x33a : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,506892,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,64524])
private theorem bp7s0x33a : SqPack.T5.BitTree.pass hh vv cp7s0x33a (1/256) (5/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x33a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x33a _ _ _ (by norm_num) (by norm_num) bp7s0x33a
#print axioms gp7s0x33a

private noncomputable def cp7s0x33b : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0] [0,474124,110656,516288,671776,489536,261120,4053184,2091040,2080960,516736,64524])
private theorem bp7s0x33b : SqPack.T5.BitTree.pass hh vv cp7s0x33b (1/256) (5/1024) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x33b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x33b _ _ _ (by norm_num) (by norm_num) bp7s0x33b
#print axioms gp7s0x33b

end SqPack.T5.LB.K64_15_0
