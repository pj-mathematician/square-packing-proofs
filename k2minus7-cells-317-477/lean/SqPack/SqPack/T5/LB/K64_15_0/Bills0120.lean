import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x230d : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,15372])
private theorem bp7s0x230d : SqPack.T5.BitTree.pass hh vv cp7s0x230d (1/2048) (1/1024) ⟨⟨(13/2), (-29/64)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x230d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-29/64)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x230d _ _ _ (by norm_num) (by norm_num) bp7s0x230d
#print axioms gp7s0x230d

private noncomputable def cp7s0x1187 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489536,261120,4053184,2091040,2081472,516736,31756])
private theorem bp7s0x1187 : SqPack.T5.BitTree.pass hh vv cp7s0x1187 (1/2048) (1/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1187 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1187 _ _ _ (by norm_num) (by norm_num) bp7s0x1187
#print axioms gp7s0x1187

private noncomputable def cp7s0x2310 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp7s0x2310 : SqPack.T5.BitTree.pass hh vv cp7s0x2310 (1/2048) (1/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2310 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2310 _ _ _ (by norm_num) (by norm_num) bp7s0x2310
#print axioms gp7s0x2310

private noncomputable def cp7s0x8c44 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp7s0x8c44 : SqPack.T5.BitTree.pass hh vv cp7s0x8c44 (1/2048) (1/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-53/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x8c44 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-53/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x8c44 _ _ _ (by norm_num) (by norm_num) bp7s0x8c44
#print axioms gp7s0x8c44

private noncomputable def cp7s0x1188a : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp7s0x1188a : SqPack.T5.BitTree.pass hh vv cp7s0x1188a (1/2048) (1/1024) ⟨⟨(13/2), (-53/128)⟩, ⟨(13/2), (-105/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x1188a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-53/128)⟩, ⟨(13/2), (-105/256)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1188a _ _ _ (by norm_num) (by norm_num) bp7s0x1188a
#print axioms gp7s0x1188a

private noncomputable def cp7s0x23116 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp7s0x23116 : SqPack.T5.BitTree.pass hh vv cp7s0x23116 (1/2048) (1/1024) ⟨⟨(13/2), (-105/256)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x23116 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-105/256)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x23116 _ _ _ (by norm_num) (by norm_num) bp7s0x23116
#print axioms gp7s0x23116

private noncomputable def cp7s0x23117 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,11276])
private theorem bp7s0x23117 : SqPack.T5.BitTree.pass hh vv cp7s0x23117 (1/2048) (1/1024) ⟨⟨(13/2), (-105/256)⟩, ⟨(13/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x23117 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-105/256)⟩, ⟨(13/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x23117 _ _ _ (by norm_num) (by norm_num) bp7s0x23117
#print axioms gp7s0x23117

private noncomputable def cp7s0x1188c : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp7s0x1188c : SqPack.T5.BitTree.pass hh vv cp7s0x1188c (1/2048) (1/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x1188c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1188c _ _ _ (by norm_num) (by norm_num) bp7s0x1188c
#print axioms gp7s0x1188c

private noncomputable def cp7s0x1188d : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,15372])
private theorem bp7s0x1188d : SqPack.T5.BitTree.pass hh vv cp7s0x1188d (1/2048) (1/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-53/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1188d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-53/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1188d _ _ _ (by norm_num) (by norm_num) bp7s0x1188d
#print axioms gp7s0x1188d

end SqPack.T5.LB.K64_15_0
