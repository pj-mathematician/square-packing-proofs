import SqPack.T5.LD.K25_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x1e : SqPack.T5.BitTree.Cert := (.leaf [772,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [6140,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s8x1e : SqPack.T5.BitTree.pass hh vv cp0s8x1e (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x1e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s8x1e _ _ _ (by norm_num) (by norm_num) bp0s8x1e
#print axioms gp0s8x1e

private noncomputable def cp0s8x7c : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0] [2044,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp0s8x7c : SqPack.T5.BitTree.pass hh vv cp0s8x7c (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x7c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s8x7c _ _ _ (by norm_num) (by norm_num) bp0s8x7c
#print axioms gp0s8x7c

private noncomputable def cp0s8xfa : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [8188,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s8xfa : SqPack.T5.BitTree.pass hh vv cp0s8xfa (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s8xfa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s8xfa _ _ _ (by norm_num) (by norm_num) bp0s8xfa
#print axioms gp0s8xfa

private noncomputable def cp0s8x3ec : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0] [8188,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s8x3ec : SqPack.T5.BitTree.pass hh vv cp0s8x3ec (7/256) (57/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3ec : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s8x3ec _ _ _ (by norm_num) (by norm_num) bp0s8x3ec
#print axioms gp0s8x3ec

private noncomputable def cp0s8x3ed : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0] [8188,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s8x3ed : SqPack.T5.BitTree.pass hh vv cp0s8x3ed (57/2048) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3ed : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s8x3ed _ _ _ (by norm_num) (by norm_num) bp0s8x3ed
#print axioms gp0s8x3ed

private noncomputable def cp0s8x3ee : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [8188,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s8x3ee : SqPack.T5.BitTree.pass hh vv cp0s8x3ee (29/1024) (59/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3ee : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s8x3ee _ _ _ (by norm_num) (by norm_num) bp0s8x3ee
#print axioms gp0s8x3ee

private noncomputable def cp0s8x3ef : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [8188,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s8x3ef : SqPack.T5.BitTree.pass hh vv cp0s8x3ef (59/2048) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3ef : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s8x3ef _ _ _ (by norm_num) (by norm_num) bp0s8x3ef
#print axioms gp0s8x3ef

private noncomputable def cp0s8x1f8 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [6140,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s8x1f8 : SqPack.T5.BitTree.pass hh vv cp0s8x1f8 (7/256) (113/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1f8 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s8x1f8 _ _ _ (by norm_num) (by norm_num) bp0s8x1f8
#print axioms gp0s8x1f8

private noncomputable def cp0s8x1f9 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [6140,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s8x1f9 : SqPack.T5.BitTree.pass hh vv cp0s8x1f9 (113/4096) (57/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1f9 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s8x1f9 _ _ _ (by norm_num) (by norm_num) bp0s8x1f9
#print axioms gp0s8x1f9

end SqPack.T5.LD.K25_85_1
