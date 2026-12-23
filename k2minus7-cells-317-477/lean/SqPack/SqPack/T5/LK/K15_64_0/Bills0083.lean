import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x426 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,465932] [0,260096,20480,984064,247936,1040384,258048,253952,523264,33546176,4190716,0])
private theorem bp5s0x426 : SqPack.T5.BitTree.pass hh vv cp5s0x426 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x426 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x426 _ _ _ (by norm_num) (by norm_num) bp5s0x426
#print axioms gp5s0x426

private noncomputable def cp5s0x427 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,465932] [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x427 : SqPack.T5.BitTree.pass hh vv cp5s0x427 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x427 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x427 _ _ _ (by norm_num) (by norm_num) bp5s0x427
#print axioms gp5s0x427

private noncomputable def cp5s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,465932] [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x85 : SqPack.T5.BitTree.pass hh vv cp5s0x85 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x85 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x85 _ _ _ (by norm_num) (by norm_num) bp5s0x85
#print axioms gp5s0x85

private noncomputable def cp5s0x10c0 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x10c0 : SqPack.T5.BitTree.pass hh vv cp5s0x10c0 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x10c0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x10c0 _ _ _ (by norm_num) (by norm_num) bp5s0x10c0
#print axioms gp5s0x10c0

private noncomputable def cp5s0x4304 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x4304 : SqPack.T5.BitTree.pass hh vv cp5s0x4304 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4304 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x4304 _ _ _ (by norm_num) (by norm_num) bp5s0x4304
#print axioms gp5s0x4304

private noncomputable def cp5s0x10c14 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,465932] [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x10c14 : SqPack.T5.BitTree.pass hh vv cp5s0x10c14 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-51/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x10c14 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x10c14 _ _ _ (by norm_num) (by norm_num) bp5s0x10c14
#print axioms gp5s0x10c14

private noncomputable def cp5s0x43054 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,474124] [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x43054 : SqPack.T5.BitTree.pass hh vv cp5s0x43054 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x43054 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x43054 _ _ _ (by norm_num) (by norm_num) bp5s0x43054
#print axioms gp5s0x43054

private noncomputable def cp5s0x43055 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,465932] [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x43055 : SqPack.T5.BitTree.pass hh vv cp5s0x43055 0 (1/2048) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x43055 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x43055 _ _ _ (by norm_num) (by norm_num) bp5s0x43055
#print axioms gp5s0x43055

private noncomputable def cp5s0x2182b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x2182b : SqPack.T5.BitTree.pass hh vv cp5s0x2182b 0 (1/2048) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x2182b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x2182b _ _ _ (by norm_num) (by norm_num) bp5s0x2182b
#print axioms gp5s0x2182b

end SqPack.T5.LK.K15_64_0
