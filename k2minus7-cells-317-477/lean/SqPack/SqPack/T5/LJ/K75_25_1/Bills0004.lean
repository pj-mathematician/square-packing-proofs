import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x17f5 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s0x17f5 : SqPack.T5.BitTree.pass hh vv cp0s0x17f5 (1/128) (9/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x17f5 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x17f5 _ _ _ (by norm_num) (by norm_num) bp0s0x17f5
#print axioms gp0s0x17f5

private noncomputable def cp0s0x17f6 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s0x17f6 : SqPack.T5.BitTree.pass hh vv cp0s0x17f6 (1/128) (9/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x17f6 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x17f6 _ _ _ (by norm_num) (by norm_num) bp0s0x17f6
#print axioms gp0s0x17f6

private noncomputable def cp0s0x17f7 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s0x17f7 : SqPack.T5.BitTree.pass hh vv cp0s0x17f7 (1/128) (9/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x17f7 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x17f7 _ _ _ (by norm_num) (by norm_num) bp0s0x17f7
#print axioms gp0s0x17f7

private noncomputable def cp0s0x5fe : SqPack.T5.BitTree.Cert := (.leaf [760,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s0x5fe : SqPack.T5.BitTree.pass hh vv cp0s0x5fe (1/128) (9/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5fe : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x5fe _ _ _ (by norm_num) (by norm_num) bp0s0x5fe
#print axioms gp0s0x5fe

private noncomputable def cp0s0x17fc : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134656,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s0x17fc : SqPack.T5.BitTree.pass hh vv cp0s0x17fc (1/128) (9/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x17fc : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x17fc _ _ _ (by norm_num) (by norm_num) bp0s0x17fc
#print axioms gp0s0x17fc

private noncomputable def cp0s0x17fd : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s0x17fd : SqPack.T5.BitTree.pass hh vv cp0s0x17fd (1/128) (9/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x17fd : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x17fd _ _ _ (by norm_num) (by norm_num) bp0s0x17fd
#print axioms gp0s0x17fd

private noncomputable def cp0s0x17fe : SqPack.T5.BitTree.Cert := (.leaf [200,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [134656,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s0x17fe : SqPack.T5.BitTree.pass hh vv cp0s0x17fe (1/128) (9/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17fe : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x17fe _ _ _ (by norm_num) (by norm_num) bp0s0x17fe
#print axioms gp0s0x17fe

private noncomputable def cp0s0x17ff : SqPack.T5.BitTree.Cert := (.leaf [760,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s0x17ff : SqPack.T5.BitTree.pass hh vv cp0s0x17ff (1/128) (9/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17ff : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x17ff _ _ _ (by norm_num) (by norm_num) bp0s0x17ff
#print axioms gp0s0x17ff

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [121852,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,61188,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 (9/1024) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

end SqPack.T5.LJ.K75_25_1
