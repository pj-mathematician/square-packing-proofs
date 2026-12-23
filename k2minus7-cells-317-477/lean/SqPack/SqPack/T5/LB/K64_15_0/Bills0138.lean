import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xa84 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0xa84 : SqPack.T5.BitTree.pass hh vv cp7s0xa84 (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xa84 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xa84 _ _ _ (by norm_num) (by norm_num) bp7s0xa84
#print axioms gp7s0xa84

private noncomputable def cp7s0x150a : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x150a : SqPack.T5.BitTree.pass hh vv cp7s0x150a (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-31/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x150a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-31/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x150a _ _ _ (by norm_num) (by norm_num) bp7s0x150a
#print axioms gp7s0x150a

private noncomputable def cp7s0x150b : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,11276])
private theorem bp7s0x150b : SqPack.T5.BitTree.pass hh vv cp7s0x150b (1/512) (3/1024) ⟨⟨(13/2), (-31/64)⟩, ⟨(13/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x150b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-31/64)⟩, ⟨(13/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x150b _ _ _ (by norm_num) (by norm_num) bp7s0x150b
#print axioms gp7s0x150b

private noncomputable def cp7s0x2a18 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp7s0x2a18 : SqPack.T5.BitTree.pass hh vv cp7s0x2a18 (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-29/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x2a18 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-29/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2a18 _ _ _ (by norm_num) (by norm_num) bp7s0x2a18
#print axioms gp7s0x2a18

private noncomputable def cp7s0x2a19 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,11276])
private theorem bp7s0x2a19 : SqPack.T5.BitTree.pass hh vv cp7s0x2a19 (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-29/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2a19 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-29/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2a19 _ _ _ (by norm_num) (by norm_num) bp7s0x2a19
#print axioms gp7s0x2a19

private noncomputable def cp7s0x150d : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489536,261120,4053184,2091040,2080960,516736,31756])
private theorem bp7s0x150d : SqPack.T5.BitTree.pass hh vv cp7s0x150d (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-29/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x150d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-29/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x150d _ _ _ (by norm_num) (by norm_num) bp7s0x150d
#print axioms gp7s0x150d

private noncomputable def cp7s0xa87 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,15372])
private theorem bp7s0xa87 : SqPack.T5.BitTree.pass hh vv cp7s0xa87 (1/512) (3/1024) ⟨⟨(13/2), (-29/64)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa87 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-29/64)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xa87 _ _ _ (by norm_num) (by norm_num) bp7s0xa87
#print axioms gp7s0xa87

private noncomputable def cp7s0x1510 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp7s0x1510 : SqPack.T5.BitTree.pass hh vv cp7s0x1510 (1/512) (3/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1510 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1510 _ _ _ (by norm_num) (by norm_num) bp7s0x1510
#print axioms gp7s0x1510

private noncomputable def cp7s0x5444 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp7s0x5444 : SqPack.T5.BitTree.pass hh vv cp7s0x5444 (1/512) (3/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x5444 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x5444 _ _ _ (by norm_num) (by norm_num) bp7s0x5444
#print axioms gp7s0x5444

end SqPack.T5.LB.K64_15_0
