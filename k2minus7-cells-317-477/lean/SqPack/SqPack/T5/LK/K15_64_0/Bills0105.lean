import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x514 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,4] [0,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x514 : SqPack.T5.BitTree.pass hh vv cp5s0x514 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x514 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x514 _ _ _ (by norm_num) (by norm_num) bp5s0x514
#print axioms gp5s0x514

private noncomputable def cp5s0xa2a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261120,4053184,2091040,2081472,516736,4] [0,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0xa2a : SqPack.T5.BitTree.pass hh vv cp5s0xa2a (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xa2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0xa2a _ _ _ (by norm_num) (by norm_num) bp5s0xa2a
#print axioms gp5s0xa2a

private noncomputable def cp5s0xa2b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,67588] [0,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0xa2b : SqPack.T5.BitTree.pass hh vv cp5s0xa2b (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0xa2b _ _ _ (by norm_num) (by norm_num) bp5s0xa2b
#print axioms gp5s0xa2b

private noncomputable def cp5s0x28b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516288,933920,489536,261120,4053184,2091040,2080960,516736,4] [0,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x28b : SqPack.T5.BitTree.pass hh vv cp5s0x28b (1/512) (1/256) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x28b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x28b _ _ _ (by norm_num) (by norm_num) bp5s0x28b
#print axioms gp5s0x28b

private noncomputable def cp5s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516224,933920,489472,261120,4053120,2091040,2080960,516224,4] [0,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0xa3 : SqPack.T5.BitTree.pass hh vv cp5s0xa3 (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0xa3 _ _ _ (by norm_num) (by norm_num) bp5s0xa3
#print axioms gp5s0xa3

private noncomputable def cp5s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,72716] [0,260224,20544,986112,248192,1040384,258048,245760,523392,33546176,4190716,0])
private theorem bp5s0xa4 : SqPack.T5.BitTree.pass hh vv cp5s0xa4 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xa4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0xa4 _ _ _ (by norm_num) (by norm_num) bp5s0xa4
#print axioms gp5s0xa4

private noncomputable def cp5s0x14a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,71684] [0,260096,20544,986112,248192,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp5s0x14a : SqPack.T5.BitTree.pass hh vv cp5s0x14a (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x14a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x14a _ _ _ (by norm_num) (by norm_num) bp5s0x14a
#print axioms gp5s0x14a

private noncomputable def cp5s0x296 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516288,933920,489472,261120,4053184,2091040,2080960,516224,4] [0,63488,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x296 : SqPack.T5.BitTree.pass hh vv cp5s0x296 (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x296 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x296 _ _ _ (by norm_num) (by norm_num) bp5s0x296
#print axioms gp5s0x296

private noncomputable def cp5s0x52e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110592,516288,933920,489536,261120,4053184,2091040,2080960,516224,67588] [0,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x52e : SqPack.T5.BitTree.pass hh vv cp5s0x52e (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x52e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x52e _ _ _ (by norm_num) (by norm_num) bp5s0x52e
#print axioms gp5s0x52e

end SqPack.T5.LK.K15_64_0
