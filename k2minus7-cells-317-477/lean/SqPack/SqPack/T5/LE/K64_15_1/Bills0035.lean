import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x5d3 : SqPack.T5.BitTree.Cert := (.leaf [511,260096,20480,984064,248192,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,11276])
private theorem bp6s0x5d3 : SqPack.T5.BitTree.pass hh vv cp6s0x5d3 (17/2048) (9/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x5d3 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x5d3 _ _ _ (by norm_num) (by norm_num) bp6s0x5d3
#print axioms gp6s0x5d3

private noncomputable def cp6s0x2ea : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s0x2ea : SqPack.T5.BitTree.pass hh vv cp6s0x2ea (17/2048) (9/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2ea : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x2ea _ _ _ (by norm_num) (by norm_num) bp6s0x2ea
#print axioms gp6s0x2ea

private noncomputable def cp6s0xbac : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp6s0xbac : SqPack.T5.BitTree.pass hh vv cp6s0xbac (17/2048) (9/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xbac : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xbac _ _ _ (by norm_num) (by norm_num) bp6s0xbac
#print axioms gp6s0xbac

private noncomputable def cp6s0xbad : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,31756])
private theorem bp6s0xbad : SqPack.T5.BitTree.pass hh vv cp6s0xbad (17/2048) (9/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xbad : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xbad _ _ _ (by norm_num) (by norm_num) bp6s0xbad
#print axioms gp6s0xbad

private noncomputable def cp6s0xbae : SqPack.T5.BitTree.Cert := (.leaf [120,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp6s0xbae : SqPack.T5.BitTree.pass hh vv cp6s0xbae (17/2048) (9/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xbae : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xbae _ _ _ (by norm_num) (by norm_num) bp6s0xbae
#print axioms gp6s0xbae

private noncomputable def cp6s0xbaf : SqPack.T5.BitTree.Cert := (.leaf [120,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,31756])
private theorem bp6s0xbaf : SqPack.T5.BitTree.pass hh vv cp6s0xbaf (17/2048) (9/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xbaf : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xbaf _ _ _ (by norm_num) (by norm_num) bp6s0xbaf
#print axioms gp6s0xbaf

private noncomputable def cp6s0xbb : SqPack.T5.BitTree.Cert := (.leaf [252,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,31756])
private theorem bp6s0xbb : SqPack.T5.BitTree.pass hh vv cp6s0xbb (17/2048) (9/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xbb : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0xbb _ _ _ (by norm_num) (by norm_num) bp6s0xbb
#print axioms gp6s0xbb

private noncomputable def cp6s0x5e : SqPack.T5.BitTree.Cert := (.leaf [29180,63488,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110912,516288,934048,489584,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s0x5e : SqPack.T5.BitTree.pass hh vv cp6s0x5e (17/2048) (9/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x5e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x5e _ _ _ (by norm_num) (by norm_num) bp6s0x5e
#print axioms gp6s0x5e

private noncomputable def cp6s0x5f : SqPack.T5.BitTree.Cert := (.leaf [252,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,64524])
private theorem bp6s0x5f : SqPack.T5.BitTree.pass hh vv cp6s0x5f (17/2048) (9/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5f : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp6s0x5f _ _ _ (by norm_num) (by norm_num) bp6s0x5f
#print axioms gp6s0x5f

end SqPack.T5.LE.K64_15_1
