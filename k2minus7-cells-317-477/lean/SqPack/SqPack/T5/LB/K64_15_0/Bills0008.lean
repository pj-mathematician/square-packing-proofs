import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x5e : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp6s0x5e : SqPack.T5.BitTree.pass hh vv cp6s0x5e 0 (1/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x5e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x5e _ _ _ (by norm_num) (by norm_num) bp6s0x5e
#print axioms gp6s0x5e

private noncomputable def cp6s0x17c : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,1036])
private theorem bp6s0x17c : SqPack.T5.BitTree.pass hh vv cp6s0x17c 0 (1/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x17c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x17c _ _ _ (by norm_num) (by norm_num) bp6s0x17c
#print axioms gp6s0x17c

private noncomputable def cp6s0x17d : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,3084])
private theorem bp6s0x17d : SqPack.T5.BitTree.pass hh vv cp6s0x17d 0 (1/4096) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x17d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x17d _ _ _ (by norm_num) (by norm_num) bp6s0x17d
#print axioms gp6s0x17d

private noncomputable def cp6s0xbf : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s0xbf : SqPack.T5.BitTree.pass hh vv cp6s0xbf 0 (1/4096) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xbf : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xbf _ _ _ (by norm_num) (by norm_num) bp6s0xbf
#print axioms gp6s0xbf

private noncomputable def cp6s0x60 : SqPack.T5.BitTree.Cert := (.leaf [4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp6s0x60 : SqPack.T5.BitTree.pass hh vv cp6s0x60 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x60 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x60 _ _ _ (by norm_num) (by norm_num) bp6s0x60
#print axioms gp6s0x60

private noncomputable def cp6s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s0xc2 : SqPack.T5.BitTree.pass hh vv cp6s0xc2 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xc2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xc2 _ _ _ (by norm_num) (by norm_num) bp6s0xc2
#print axioms gp6s0xc2

private noncomputable def cp6s0x30c : SqPack.T5.BitTree.Cert := (.leaf [3666431,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s0x30c : SqPack.T5.BitTree.pass hh vv cp6s0x30c 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x30c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x30c _ _ _ (by norm_num) (by norm_num) bp6s0x30c
#print axioms gp6s0x30c

private noncomputable def cp6s0x30d : SqPack.T5.BitTree.Cert := (.leaf [520703,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s0x30d : SqPack.T5.BitTree.pass hh vv cp6s0x30d 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x30d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x30d _ _ _ (by norm_num) (by norm_num) bp6s0x30d
#print axioms gp6s0x30d

private noncomputable def cp6s0x187 : SqPack.T5.BitTree.Cert := (.leaf [520703,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp6s0x187 : SqPack.T5.BitTree.pass hh vv cp6s0x187 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x187 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x187 _ _ _ (by norm_num) (by norm_num) bp6s0x187
#print axioms gp6s0x187

end SqPack.T5.LB.K64_15_0
