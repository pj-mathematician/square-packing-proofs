import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9xff6 : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [134660,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s9xff6 : SqPack.T5.BitTree.pass hh vv cp0s9xff6 (31/1024) (1/32) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xff6 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9xff6 _ _ _ (by norm_num) (by norm_num) bp0s9xff6
#print axioms gp0s9xff6

private noncomputable def cp0s9x3fdc : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s9x3fdc : SqPack.T5.BitTree.pass hh vv cp0s9x3fdc (31/1024) (125/4096) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3fdc : Good SqPack.T2.D7Side18.table (31/1024) (125/4096) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9x3fdc _ _ _ (by norm_num) (by norm_num) bp0s9x3fdc
#print axioms gp0s9x3fdc

private noncomputable def cp0s9x3fdd : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s9x3fdd : SqPack.T5.BitTree.pass hh vv cp0s9x3fdd (125/4096) (63/2048) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3fdd : Good SqPack.T2.D7Side18.table (125/4096) (63/2048) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9x3fdd _ _ _ (by norm_num) (by norm_num) bp0s9x3fdd
#print axioms gp0s9x3fdd

private noncomputable def cp0s9x3fde : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [0,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s9x3fde : SqPack.T5.BitTree.pass hh vv cp0s9x3fde (63/2048) (127/4096) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3fde : Good SqPack.T2.D7Side18.table (63/2048) (127/4096) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9x3fde _ _ _ (by norm_num) (by norm_num) bp0s9x3fde
#print axioms gp0s9x3fde

private noncomputable def cp0s9x3fdf : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [0,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0])
private theorem bp0s9x3fdf : SqPack.T5.BitTree.pass hh vv cp0s9x3fdf (127/4096) (1/32) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3fdf : Good SqPack.T2.D7Side18.table (127/4096) (1/32) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9x3fdf _ _ _ (by norm_num) (by norm_num) bp0s9x3fdf
#print axioms gp0s9x3fdf

private noncomputable def cp0s9xff8 : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s9xff8 : SqPack.T5.BitTree.pass hh vv cp0s9xff8 (15/512) (121/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xff8 : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9xff8 _ _ _ (by norm_num) (by norm_num) bp0s9xff8
#print axioms gp0s9xff8

private noncomputable def cp0s9xff9 : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s9xff9 : SqPack.T5.BitTree.pass hh vv cp0s9xff9 (121/4096) (61/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xff9 : Good SqPack.T2.D7Side18.table (121/4096) (61/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9xff9 _ _ _ (by norm_num) (by norm_num) bp0s9xff9
#print axioms gp0s9xff9

private noncomputable def cp0s9xffa : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s9xffa : SqPack.T5.BitTree.pass hh vv cp0s9xffa (61/2048) (123/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xffa : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9xffa _ _ _ (by norm_num) (by norm_num) bp0s9xffa
#print axioms gp0s9xffa

private noncomputable def cp0s9xffb : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s9xffb : SqPack.T5.BitTree.pass hh vv cp0s9xffb (123/4096) (31/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xffb : Good SqPack.T2.D7Side18.table (123/4096) (31/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s9xffb _ _ _ (by norm_num) (by norm_num) bp0s9xffb
#print axioms gp0s9xffb

end SqPack.T5.LC.K85_25_1
