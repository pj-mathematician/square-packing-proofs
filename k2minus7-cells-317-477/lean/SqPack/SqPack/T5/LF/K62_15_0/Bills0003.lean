import SqPack.T5.LF.K62_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K62_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xa : SqPack.T5.BitTree.Cert := (.leaf [4092,258048,8320,548864,396288,509440,516352,3932160,2093440,1047488,67044348,0] [0,4137024,254080,523276,110656,516288,934112,522352,261128,4053184,2091040,64])
private theorem bp6s0xa : SqPack.T5.BitTree.pass hh vv cp6s0xa 0 (1/256) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 62 15 windows cp6s0xa _ _ _ (by norm_num) (by norm_num) bp6s0xa
#print axioms gp6s0xa

private noncomputable def cp6s0xb : SqPack.T5.BitTree.Cert := (.leaf [4094,258400,8320,1597440,412672,509440,516352,3932160,2093440,1047488,67047420,0] [0,4137024,259008,523276,110656,516288,1032416,522352,261128,4184256,2095200,64])
private theorem bp6s0xb : SqPack.T5.BitTree.pass hh vv cp6s0xb 0 (1/256) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 62 15 windows cp6s0xb _ _ _ (by norm_num) (by norm_num) bp6s0xb
#print axioms gp6s0xb

private noncomputable def cp6s0x6 : SqPack.T5.BitTree.Cert := (.leaf [233471,258048,8320,548864,396288,509440,516864,3932160,2093440,1047488,67043836,0] [0,4137024,256128,523788,110656,516288,934048,489584,261128,4053184,2091040,0])
private theorem bp6s0x6 : SqPack.T5.BitTree.pass hh vv cp6s0x6 (1/256) (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 62 15 windows cp6s0x6 _ _ _ (by norm_num) (by norm_num) bp6s0x6
#print axioms gp6s0x6

private noncomputable def cp6s0xe : SqPack.T5.BitTree.Cert := (.leaf [4095,258304,8320,1597440,396800,509440,516864,3932160,2094464,1047488,67044348,0] [0,4137024,260224,523276,110656,516288,966880,522352,261128,4053184,2095136,64])
private theorem bp6s0xe : SqPack.T5.BitTree.pass hh vv cp6s0xe (1/256) (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 62 15 windows cp6s0xe _ _ _ (by norm_num) (by norm_num) bp6s0xe
#print axioms gp6s0xe

private noncomputable def cp6s0x1e : SqPack.T5.BitTree.Cert := (.leaf [4092,258048,8320,548864,396288,509440,516864,3932160,2093440,1047488,67047420,0] [0,4137024,254080,523276,110656,516288,934112,522352,261128,4053184,2091040,64])
private theorem bp6s0x1e : SqPack.T5.BitTree.pass hh vv cp6s0x1e (1/256) (3/512) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 62 15 windows cp6s0x1e _ _ _ (by norm_num) (by norm_num) bp6s0x1e
#print axioms gp6s0x1e

private noncomputable def cp6s0x1f : SqPack.T5.BitTree.Cert := (.leaf [4092,258048,8320,548864,396288,509440,516864,3932160,2094464,1047488,67047420,0] [0,4137024,258176,523276,110656,516288,934112,522352,261128,4053184,2091040,64])
private theorem bp6s0x1f : SqPack.T5.BitTree.pass hh vv cp6s0x1f (3/512) (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 62 15 windows cp6s0x1f _ _ _ (by norm_num) (by norm_num) bp6s0x1f
#print axioms gp6s0x1f

private noncomputable def cp7s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,258336,8320,1597440,396288,509440,516352,3932160,2093440,1047488,67047420,0] [0,4137024,258176,523276,110656,516288,966880,522352,261128,4184256,2095136,64])
private theorem bp7s0x2 : SqPack.T5.BitTree.pass hh vv cp7s0x2 0 (1/256) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 62 15 windows cp7s0x2 _ _ _ (by norm_num) (by norm_num) bp7s0x2
#print axioms gp7s0x2

private noncomputable def cp7s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,258336,8320,1597440,396800,509440,516864,3932160,2094464,1047488,67051516,0] [0,4137024,258176,523276,110656,516288,966880,522352,261128,4184256,2095136,64])
private theorem bp7s0x3 : SqPack.T5.BitTree.pass hh vv cp7s0x3 (1/256) (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 62 15 windows cp7s0x3 _ _ _ (by norm_num) (by norm_num) bp7s0x3
#print axioms gp7s0x3

private noncomputable def cp8s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,8320,548864,396288,509440,516352,3932160,2093440,1047488,67047420,2048] [0,4128832,254080,523276,110592,516096,933920,489472,261120,4052992,2091040,192])
private theorem bp8s0x1 : SqPack.T5.BitTree.pass hh vv cp8s0x1 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 62 15 windows cp8s0x1 _ _ _ (by norm_num) (by norm_num) bp8s0x1
#print axioms gp8s0x1

end SqPack.T5.LF.K62_15_0
