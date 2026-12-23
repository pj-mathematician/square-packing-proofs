import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x5e : SqPack.T5.BitTree.Cert := (.leaf [510,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp6s1x5e : SqPack.T5.BitTree.pass hh vv cp6s1x5e (1/4096) (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x5e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x5e _ _ _ (by norm_num) (by norm_num) bp6s1x5e
#print axioms gp6s1x5e

private noncomputable def cp6s1x17c : SqPack.T5.BitTree.Cert := (.leaf [248,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp6s1x17c : SqPack.T5.BitTree.pass hh vv cp6s1x17c (1/4096) (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x17c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x17c _ _ _ (by norm_num) (by norm_num) bp6s1x17c
#print axioms gp6s1x17c

private noncomputable def cp6s1x17d : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,3084])
private theorem bp6s1x17d : SqPack.T5.BitTree.pass hh vv cp6s1x17d (1/4096) (1/2048) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x17d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x17d _ _ _ (by norm_num) (by norm_num) bp6s1x17d
#print axioms gp6s1x17d

private noncomputable def cp6s1xbf : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s1xbf : SqPack.T5.BitTree.pass hh vv cp6s1xbf (1/4096) (1/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xbf : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xbf _ _ _ (by norm_num) (by norm_num) bp6s1xbf
#print axioms gp6s1xbf

private noncomputable def cp6s1x60 : SqPack.T5.BitTree.Cert := (.leaf [4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp6s1x60 : SqPack.T5.BitTree.pass hh vv cp6s1x60 (1/4096) (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x60 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x60 _ _ _ (by norm_num) (by norm_num) bp6s1x60
#print axioms gp6s1x60

private noncomputable def cp6s1xc2 : SqPack.T5.BitTree.Cert := (.leaf [4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp6s1xc2 : SqPack.T5.BitTree.pass hh vv cp6s1xc2 (1/4096) (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s1xc2 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xc2 _ _ _ (by norm_num) (by norm_num) bp6s1xc2
#print axioms gp6s1xc2

private noncomputable def cp6s1xc3 : SqPack.T5.BitTree.Cert := (.leaf [520703,260096,20480,984064,248192,1040384,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,1033440,522352,261128,4192448,2095200,2089920,516992,3084])
private theorem bp6s1xc3 : SqPack.T5.BitTree.pass hh vv cp6s1xc3 (1/4096) (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xc3 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xc3 _ _ _ (by norm_num) (by norm_num) bp6s1xc3
#print axioms gp6s1xc3

private noncomputable def cp6s1x62 : SqPack.T5.BitTree.Cert := (.leaf [520703,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp6s1x62 : SqPack.T5.BitTree.pass hh vv cp6s1x62 (1/4096) (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x62 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1x62 _ _ _ (by norm_num) (by norm_num) bp6s1x62
#print axioms gp6s1x62

private noncomputable def cp6s1xc6 : SqPack.T5.BitTree.Cert := (.leaf [127484,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s1xc6 : SqPack.T5.BitTree.pass hh vv cp6s1xc6 (1/4096) (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xc6 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s1xc6 _ _ _ (by norm_num) (by norm_num) bp6s1xc6
#print axioms gp6s1xc6

end SqPack.T5.LB.K64_15_0
