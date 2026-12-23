import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x242 : SqPack.T5.BitTree.Cert := (.leaf [1569279,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,935072,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s0x242 : SqPack.T5.BitTree.pass hh vv cp6s0x242 (1/128) (17/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x242 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x242 _ _ _ (by norm_num) (by norm_num) bp6s0x242
#print axioms gp6s0x242

private noncomputable def cp6s0x486 : SqPack.T5.BitTree.Cert := (.leaf [4190719,260096,20480,984064,246144,1032192,258048,245760,490624,33554368,4190716,0] [0,523276,110912,517312,1033440,522864,261128,4184256,2095200,2089920,516992,11276])
private theorem bp6s0x486 : SqPack.T5.BitTree.pass hh vv cp6s0x486 (1/128) (17/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x486 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x486 _ _ _ (by norm_num) (by norm_num) bp6s0x486
#print axioms gp6s0x486

private noncomputable def cp6s0x487 : SqPack.T5.BitTree.Cert := (.leaf [520703,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517824,1034208,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp6s0x487 : SqPack.T5.BitTree.pass hh vv cp6s0x487 (1/128) (17/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x487 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x487 _ _ _ (by norm_num) (by norm_num) bp6s0x487
#print axioms gp6s0x487

private noncomputable def cp6s0x91 : SqPack.T5.BitTree.Cert := (.leaf [3666428,49152,20480,852992,245888,1032192,225280,245760,392192,33554368,4190716,0] [0,523276,110912,517312,672928,489568,261120,4053184,2091040,2081472,516736,31756])
private theorem bp6s0x91 : SqPack.T5.BitTree.pass hh vv cp6s0x91 (1/128) (17/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x91 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x91 _ _ _ (by norm_num) (by norm_num) bp6s0x91
#print axioms gp6s0x91

private noncomputable def cp6s0x124 : SqPack.T5.BitTree.Cert := (.leaf [520703,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s0x124 : SqPack.T5.BitTree.pass hh vv cp6s0x124 (1/128) (17/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x124 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x124 _ _ _ (by norm_num) (by norm_num) bp6s0x124
#print axioms gp6s0x124

private noncomputable def cp6s0x24a : SqPack.T5.BitTree.Cert := (.leaf [127484,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp6s0x24a : SqPack.T5.BitTree.pass hh vv cp6s0x24a (1/128) (17/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x24a : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x24a _ _ _ (by norm_num) (by norm_num) bp6s0x24a
#print axioms gp6s0x24a

private noncomputable def cp6s0x24b : SqPack.T5.BitTree.Cert := (.leaf [127487,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517824,1032416,522352,261128,4192448,2095200,2089920,516992,11276])
private theorem bp6s0x24b : SqPack.T5.BitTree.pass hh vv cp6s0x24b (1/128) (17/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x24b : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x24b _ _ _ (by norm_num) (by norm_num) bp6s0x24b
#print axioms gp6s0x24b

private noncomputable def cp6s0x93 : SqPack.T5.BitTree.Cert := (.leaf [258556,53248,20480,852992,245888,1032192,225280,245760,392192,33550272,4190716,0] [0,523276,110912,517312,671904,489568,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s0x93 : SqPack.T5.BitTree.pass hh vv cp6s0x93 (1/128) (17/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x93 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x93 _ _ _ (by norm_num) (by norm_num) bp6s0x93
#print axioms gp6s0x93

private noncomputable def cp6s0x25 : SqPack.T5.BitTree.Cert := (.leaf [520703,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,517312,967904,522352,261128,4184256,2095136,2089920,516992,64524])
private theorem bp6s0x25 : SqPack.T5.BitTree.pass hh vv cp6s0x25 (1/128) (17/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x25 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x25 _ _ _ (by norm_num) (by norm_num) bp6s0x25
#print axioms gp6s0x25

end SqPack.T5.LE.K64_15_1
