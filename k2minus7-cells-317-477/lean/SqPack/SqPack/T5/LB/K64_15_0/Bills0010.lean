import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [29182,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s0xe2 : SqPack.T5.BitTree.pass hh vv cp6s0xe2 0 (1/4096) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xe2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xe2 _ _ _ (by norm_num) (by norm_num) bp6s0xe2
#print axioms gp6s0xe2

private noncomputable def cp6s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [29183,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,15372])
private theorem bp6s0xe3 : SqPack.T5.BitTree.pass hh vv cp6s0xe3 0 (1/4096) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xe3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xe3 _ _ _ (by norm_num) (by norm_num) bp6s0xe3
#print axioms gp6s0xe3

private noncomputable def cp6s0x72 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp6s0x72 : SqPack.T5.BitTree.pass hh vv cp6s0x72 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x72 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x72 _ _ _ (by norm_num) (by norm_num) bp6s0x72
#print axioms gp6s0x72

private noncomputable def cp6s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp6s0xe6 : SqPack.T5.BitTree.pass hh vv cp6s0xe6 0 (1/4096) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xe6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xe6 _ _ _ (by norm_num) (by norm_num) bp6s0xe6
#print axioms gp6s0xe6

private noncomputable def cp6s0x1ce : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,15372])
private theorem bp6s0x1ce : SqPack.T5.BitTree.pass hh vv cp6s0x1ce 0 (1/4096) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1ce : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x1ce _ _ _ (by norm_num) (by norm_num) bp6s0x1ce
#print axioms gp6s0x1ce

private noncomputable def cp6s0x73c : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp6s0x73c : SqPack.T5.BitTree.pass hh vv cp6s0x73c 0 (1/4096) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x73c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x73c _ _ _ (by norm_num) (by norm_num) bp6s0x73c
#print axioms gp6s0x73c

private noncomputable def cp6s0x73d : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,31756])
private theorem bp6s0x73d : SqPack.T5.BitTree.pass hh vv cp6s0x73d 0 (1/4096) ⟨⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x73d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x73d _ _ _ (by norm_num) (by norm_num) bp6s0x73d
#print axioms gp6s0x73d

private noncomputable def cp6s0x39f : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,31756])
private theorem bp6s0x39f : SqPack.T5.BitTree.pass hh vv cp6s0x39f 0 (1/4096) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x39f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x39f _ _ _ (by norm_num) (by norm_num) bp6s0x39f
#print axioms gp6s0x39f

private noncomputable def cp6s0x3a : SqPack.T5.BitTree.Cert := (.leaf [29180,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,31756])
private theorem bp6s0x3a : SqPack.T5.BitTree.pass hh vv cp6s0x3a 0 (1/4096) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x3a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x3a _ _ _ (by norm_num) (by norm_num) bp6s0x3a
#print axioms gp6s0x3a

end SqPack.T5.LB.K64_15_0
