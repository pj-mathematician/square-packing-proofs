import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xa88a : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp7s0xa88a : SqPack.T5.BitTree.pass hh vv cp7s0xa88a (1/512) (3/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-53/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0xa88a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-53/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xa88a _ _ _ (by norm_num) (by norm_num) bp7s0xa88a
#print axioms gp7s0xa88a

private noncomputable def cp7s0xa88b : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,11276])
private theorem bp7s0xa88b : SqPack.T5.BitTree.pass hh vv cp7s0xa88b (1/512) (3/1024) ⟨⟨(13/2), (-53/128)⟩, ⟨(13/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0xa88b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-53/128)⟩, ⟨(13/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xa88b _ _ _ (by norm_num) (by norm_num) bp7s0xa88b
#print axioms gp7s0xa88b

private noncomputable def cp7s0x2a23 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,11276])
private theorem bp7s0x2a23 : SqPack.T5.BitTree.pass hh vv cp7s0x2a23 (1/512) (3/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2a23 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2a23 _ _ _ (by norm_num) (by norm_num) bp7s0x2a23
#print axioms gp7s0x2a23

private noncomputable def cp7s0x5448 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp7s0x5448 : SqPack.T5.BitTree.pass hh vv cp7s0x5448 (1/512) (3/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-55/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x5448 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-55/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x5448 _ _ _ (by norm_num) (by norm_num) bp7s0x5448
#print axioms gp7s0x5448

private noncomputable def cp7s0x5449 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,15372])
private theorem bp7s0x5449 : SqPack.T5.BitTree.pass hh vv cp7s0x5449 (1/512) (3/1024) ⟨⟨(13/2), (-55/128)⟩, ⟨(13/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x5449 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-55/128)⟩, ⟨(13/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x5449 _ _ _ (by norm_num) (by norm_num) bp7s0x5449
#print axioms gp7s0x5449

private noncomputable def cp7s0x2a25 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,31756])
private theorem bp7s0x2a25 : SqPack.T5.BitTree.pass hh vv cp7s0x2a25 (1/512) (3/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x2a25 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2a25 _ _ _ (by norm_num) (by norm_num) bp7s0x2a25
#print axioms gp7s0x2a25

private noncomputable def cp7s0x1513 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,31756])
private theorem bp7s0x1513 : SqPack.T5.BitTree.pass hh vv cp7s0x1513 (1/512) (3/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1513 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1513 _ _ _ (by norm_num) (by norm_num) bp7s0x1513
#print axioms gp7s0x1513

private noncomputable def cp7s0x545 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,31756])
private theorem bp7s0x545 : SqPack.T5.BitTree.pass hh vv cp7s0x545 (1/512) (3/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x545 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x545 _ _ _ (by norm_num) (by norm_num) bp7s0x545
#print axioms gp7s0x545

private noncomputable def cp7s0x2a3 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,15372])
private theorem bp7s0x2a3 : SqPack.T5.BitTree.pass hh vv cp7s0x2a3 (1/512) (3/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2a3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2a3 _ _ _ (by norm_num) (by norm_num) bp7s0x2a3
#print axioms gp7s0x2a3

end SqPack.T5.LB.K64_15_0
