import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x167 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,465932] [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x167 : SqPack.T5.BitTree.pass hh vv cp5s0x167 (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x167 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x167 _ _ _ (by norm_num) (by norm_num) bp5s0x167
#print axioms gp5s0x167

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [0,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x5c0 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,465932] [0,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x5c0 : SqPack.T5.BitTree.pass hh vv cp5s0x5c0 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x5c0 _ _ _ (by norm_num) (by norm_num) bp5s0x5c0
#print axioms gp5s0x5c0

private noncomputable def cp5s0x5c10 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [0,129024,20480,986112,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x5c10 : SqPack.T5.BitTree.pass hh vv cp5s0x5c10 (1/512) (3/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c10 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x5c10 _ _ _ (by norm_num) (by norm_num) bp5s0x5c10
#print axioms gp5s0x5c10

private noncomputable def cp5s0x5c11 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,465932] [0,129024,20480,986112,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x5c11 : SqPack.T5.BitTree.pass hh vv cp5s0x5c11 (3/1024) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c11 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x5c11 _ _ _ (by norm_num) (by norm_num) bp5s0x5c11
#print axioms gp5s0x5c11

private noncomputable def cp5s0xb824 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [0,129024,20480,986112,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0xb824 : SqPack.T5.BitTree.pass hh vv cp5s0xb824 (1/512) (3/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0xb824 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0xb824 _ _ _ (by norm_num) (by norm_num) bp5s0xb824
#print axioms gp5s0xb824

private noncomputable def cp5s0xb825 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,474124] [0,129024,20480,986112,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0xb825 : SqPack.T5.BitTree.pass hh vv cp5s0xb825 (1/512) (3/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xb825 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0xb825 _ _ _ (by norm_num) (by norm_num) bp5s0xb825
#print axioms gp5s0xb825

private noncomputable def cp5s0x5c13 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [0,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x5c13 : SqPack.T5.BitTree.pass hh vv cp5s0x5c13 (3/1024) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c13 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x5c13 _ _ _ (by norm_num) (by norm_num) bp5s0x5c13
#print axioms gp5s0x5c13

private noncomputable def cp5s0x1705 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,465932] [0,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x1705 : SqPack.T5.BitTree.pass hh vv cp5s0x1705 (1/512) (1/256) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1705 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x1705 _ _ _ (by norm_num) (by norm_num) bp5s0x1705
#print axioms gp5s0x1705

end SqPack.T5.LK.K15_64_0
