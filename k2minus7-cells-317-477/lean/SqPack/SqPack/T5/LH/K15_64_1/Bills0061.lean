import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1005 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,4] [0,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x1005 : SqPack.T5.BitTree.pass hh vv cp5s0x1005 (1/128) (19/2048) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1005 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x1005 _ _ _ (by norm_num) (by norm_num) bp5s0x1005
#print axioms gp5s0x1005

private noncomputable def cp5s0x803 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,4] [0,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x803 : SqPack.T5.BitTree.pass hh vv cp5s0x803 (1/128) (19/2048) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x803 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x803 _ _ _ (by norm_num) (by norm_num) bp5s0x803
#print axioms gp5s0x803

private noncomputable def cp5s0x201 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,4] [0,260224,20544,986112,248192,1032192,258048,245760,523392,33554368,4190716,0])
private theorem bp5s0x201 : SqPack.T5.BitTree.pass hh vv cp5s0x201 (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x201 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x201 _ _ _ (by norm_num) (by norm_num) bp5s0x201
#print axioms gp5s0x201

private noncomputable def cp5s0x404 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,71684] [0,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x404 : SqPack.T5.BitTree.pass hh vv cp5s0x404 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x404 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x404 _ _ _ (by norm_num) (by norm_num) bp5s0x404
#print axioms gp5s0x404

private noncomputable def cp5s0x405 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,4] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x405 : SqPack.T5.BitTree.pass hh vv cp5s0x405 (1/128) (11/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x405 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x405 _ _ _ (by norm_num) (by norm_num) bp5s0x405
#print axioms gp5s0x405

private noncomputable def cp5s0x203 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,71684] [0,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x203 : SqPack.T5.BitTree.pass hh vv cp5s0x203 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x203 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x203 _ _ _ (by norm_num) (by norm_num) bp5s0x203
#print axioms gp5s0x203

private noncomputable def cp5s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,4] [0,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x81 : SqPack.T5.BitTree.pass hh vv cp5s0x81 (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x81 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x81 _ _ _ (by norm_num) (by norm_num) bp5s0x81
#print axioms gp5s0x81

private noncomputable def cp5s0x104 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,72708] [0,63488,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x104 : SqPack.T5.BitTree.pass hh vv cp5s0x104 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x104 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x104 _ _ _ (by norm_num) (by norm_num) bp5s0x104
#print axioms gp5s0x104

private noncomputable def cp5s0x20a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,67588] [0,129024,20544,986112,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp5s0x20a : SqPack.T5.BitTree.pass hh vv cp5s0x20a (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x20a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x20a _ _ _ (by norm_num) (by norm_num) bp5s0x20a
#print axioms gp5s0x20a

end SqPack.T5.LH.K15_64_1
