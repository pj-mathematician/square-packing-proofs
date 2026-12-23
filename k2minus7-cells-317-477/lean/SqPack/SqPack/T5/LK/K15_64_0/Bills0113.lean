import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x180a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,2052] [0,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x180a : SqPack.T5.BitTree.pass hh vv cp5s0x180a (1/256) (3/512) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x180a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x180a _ _ _ (by norm_num) (by norm_num) bp5s0x180a
#print axioms gp5s0x180a

private noncomputable def cp5s0x180b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,4] [0,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x180b : SqPack.T5.BitTree.pass hh vv cp5s0x180b (1/256) (3/512) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x180b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x180b _ _ _ (by norm_num) (by norm_num) bp5s0x180b
#print axioms gp5s0x180b

private noncomputable def cp5s0x603 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,72708] [0,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x603 : SqPack.T5.BitTree.pass hh vv cp5s0x603 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x603 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x603 _ _ _ (by norm_num) (by norm_num) bp5s0x603
#print axioms gp5s0x603

private noncomputable def cp5s0x181 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,4] [0,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x181 : SqPack.T5.BitTree.pass hh vv cp5s0x181 (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x181 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x181 _ _ _ (by norm_num) (by norm_num) bp5s0x181
#print axioms gp5s0x181

private noncomputable def cp5s0x304 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,72708] [0,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x304 : SqPack.T5.BitTree.pass hh vv cp5s0x304 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x304 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x304 _ _ _ (by norm_num) (by norm_num) bp5s0x304
#print axioms gp5s0x304

private noncomputable def cp5s0x60a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,67588] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x60a : SqPack.T5.BitTree.pass hh vv cp5s0x60a (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x60a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x60a _ _ _ (by norm_num) (by norm_num) bp5s0x60a
#print axioms gp5s0x60a

private noncomputable def cp5s0x60b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1040608,523376,261128,4192448,2095200,2089920,516992,4] [0,260320,20544,986112,256384,1044480,260096,253952,523392,33554368,4190716,0])
private theorem bp5s0x60b : SqPack.T5.BitTree.pass hh vv cp5s0x60b (1/256) (3/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x60b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x60b _ _ _ (by norm_num) (by norm_num) bp5s0x60b
#print axioms gp5s0x60b

private noncomputable def cp5s0x183 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,72716] [0,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x183 : SqPack.T5.BitTree.pass hh vv cp5s0x183 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x183 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x183 _ _ _ (by norm_num) (by norm_num) bp5s0x183
#print axioms gp5s0x183

private noncomputable def cp5s0x184 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,4] [0,61440,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x184 : SqPack.T5.BitTree.pass hh vv cp5s0x184 (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x184 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x184 _ _ _ (by norm_num) (by norm_num) bp5s0x184
#print axioms gp5s0x184

end SqPack.T5.LK.K15_64_0
