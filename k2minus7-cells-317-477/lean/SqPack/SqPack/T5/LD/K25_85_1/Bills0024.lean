import SqPack.T5.LD.K25_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x3ec : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0] [2044,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp0s7x3ec : SqPack.T5.BitTree.pass hh vv cp0s7x3ec (13/512) (53/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ec : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s7x3ec _ _ _ (by norm_num) (by norm_num) bp0s7x3ec
#print axioms gp0s7x3ec

private noncomputable def cp0s7x3ed : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,523784,0] [8188,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp0s7x3ed : SqPack.T5.BitTree.pass hh vv cp0s7x3ed (53/2048) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ed : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s7x3ed _ _ _ (by norm_num) (by norm_num) bp0s7x3ed
#print axioms gp0s7x3ed

private noncomputable def cp0s7x3ee : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0] [8188,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp0s7x3ee : SqPack.T5.BitTree.pass hh vv cp0s7x3ee (27/1024) (55/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ee : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s7x3ee _ _ _ (by norm_num) (by norm_num) bp0s7x3ee
#print axioms gp0s7x3ee

private noncomputable def cp0s7x3ef : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0] [8188,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s7x3ef : SqPack.T5.BitTree.pass hh vv cp0s7x3ef (55/2048) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ef : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s7x3ef _ _ _ (by norm_num) (by norm_num) bp0s7x3ef
#print axioms gp0s7x3ef

private noncomputable def cp0s7xfc : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0] [8188,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s7xfc : SqPack.T5.BitTree.pass hh vv cp0s7xfc (13/512) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfc : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s7xfc _ _ _ (by norm_num) (by norm_num) bp0s7xfc
#print axioms gp0s7xfc

private noncomputable def cp0s7x3f4 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s7x3f4 : SqPack.T5.BitTree.pass hh vv cp0s7x3f4 (13/512) (105/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3f4 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s7x3f4 _ _ _ (by norm_num) (by norm_num) bp0s7x3f4
#print axioms gp0s7x3f4

private noncomputable def cp0s7x3f5 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s7x3f5 : SqPack.T5.BitTree.pass hh vv cp0s7x3f5 (105/4096) (53/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3f5 : Good SqPack.T2.D7Side18.table (105/4096) (53/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s7x3f5 _ _ _ (by norm_num) (by norm_num) bp0s7x3f5
#print axioms gp0s7x3f5

private noncomputable def cp0s7x3f6 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s7x3f6 : SqPack.T5.BitTree.pass hh vv cp0s7x3f6 (53/2048) (107/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3f6 : Good SqPack.T2.D7Side18.table (53/2048) (107/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s7x3f6 _ _ _ (by norm_num) (by norm_num) bp0s7x3f6
#print axioms gp0s7x3f6

private noncomputable def cp0s7x3f7 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s7x3f7 : SqPack.T5.BitTree.pass hh vv cp0s7x3f7 (107/4096) (27/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3f7 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s7x3f7 _ _ _ (by norm_num) (by norm_num) bp0s7x3f7
#print axioms gp0s7x3f7

end SqPack.T5.LD.K25_85_1
