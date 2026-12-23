import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xdac : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s0xdac : SqPack.T5.BitTree.pass hh vv cp6s0xdac (9/1024) (19/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xdac : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xdac _ _ _ (by norm_num) (by norm_num) bp6s0xdac
#print axioms gp6s0xdac

private noncomputable def cp6s0xdad : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,31756])
private theorem bp6s0xdad : SqPack.T5.BitTree.pass hh vv cp6s0xdad (9/1024) (19/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xdad : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xdad _ _ _ (by norm_num) (by norm_num) bp6s0xdad
#print axioms gp6s0xdad

private noncomputable def cp6s0xdae : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s0xdae : SqPack.T5.BitTree.pass hh vv cp6s0xdae (9/1024) (19/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xdae : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xdae _ _ _ (by norm_num) (by norm_num) bp6s0xdae
#print axioms gp6s0xdae

private noncomputable def cp6s0xdaf : SqPack.T5.BitTree.Cert := (.leaf [104,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s0xdaf : SqPack.T5.BitTree.pass hh vv cp6s0xdaf (9/1024) (19/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xdaf : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xdaf _ _ _ (by norm_num) (by norm_num) bp6s0xdaf
#print axioms gp6s0xdaf

private noncomputable def cp6s0xdb : SqPack.T5.BitTree.Cert := (.leaf [252,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,31756])
private theorem bp6s0xdb : SqPack.T5.BitTree.pass hh vv cp6s0xdb (9/1024) (19/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xdb : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xdb _ _ _ (by norm_num) (by norm_num) bp6s0xdb
#print axioms gp6s0xdb

private noncomputable def cp6s0x6e : SqPack.T5.BitTree.Cert := (.leaf [29180,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489584,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s0x6e : SqPack.T5.BitTree.pass hh vv cp6s0x6e (9/1024) (19/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x6e : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x6e _ _ _ (by norm_num) (by norm_num) bp6s0x6e
#print axioms gp6s0x6e

private noncomputable def cp6s0x6f : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,64524])
private theorem bp6s0x6f : SqPack.T5.BitTree.pass hh vv cp6s0x6f (9/1024) (19/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6f : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x6f _ _ _ (by norm_num) (by norm_num) bp6s0x6f
#print axioms gp6s0x6f

private noncomputable def cp6s0x70 : SqPack.T5.BitTree.Cert := (.leaf [3666431,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,12])
private theorem bp6s0x70 : SqPack.T5.BitTree.pass hh vv cp6s0x70 (19/2048) (5/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x70 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x70 _ _ _ (by norm_num) (by norm_num) bp6s0x70
#print axioms gp6s0x70

private noncomputable def cp6s0x71 : SqPack.T5.BitTree.Cert := (.leaf [258559,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517248,1032416,522352,261128,4192448,2095200,2089920,516992,12])
private theorem bp6s0x71 : SqPack.T5.BitTree.pass hh vv cp6s0x71 (19/2048) (5/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x71 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x71 _ _ _ (by norm_num) (by norm_num) bp6s0x71
#print axioms gp6s0x71

end SqPack.T5.LE.K64_15_1
