import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x37c : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [139012,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x37c : SqPack.T5.BitTree.pass hh vv cp0s4x37c (3/512) (7/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x37c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x37c _ _ _ (by norm_num) (by norm_num) bp0s4x37c
#print axioms gp0s4x37c

private noncomputable def cp0s4x6fa : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [3584,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x6fa : SqPack.T5.BitTree.pass hh vv cp0s4x6fa (3/512) (7/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x6fa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x6fa _ _ _ (by norm_num) (by norm_num) bp0s4x6fa
#print axioms gp0s4x6fa

private noncomputable def cp0s4x6fb : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [3584,260096,1015904,33539952,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s4x6fb : SqPack.T5.BitTree.pass hh vv cp0s4x6fb (3/512) (7/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x6fb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x6fb _ _ _ (by norm_num) (by norm_num) bp0s4x6fb
#print axioms gp0s4x6fb

private noncomputable def cp0s4x37e : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s4x37e : SqPack.T5.BitTree.pass hh vv cp0s4x37e (3/512) (7/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x37e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x37e _ _ _ (by norm_num) (by norm_num) bp0s4x37e
#print axioms gp0s4x37e

private noncomputable def cp0s4xdfc : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s4xdfc : SqPack.T5.BitTree.pass hh vv cp0s4xdfc (3/512) (7/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xdfc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xdfc _ _ _ (by norm_num) (by norm_num) bp0s4xdfc
#print axioms gp0s4xdfc

private noncomputable def cp0s4x37f4 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s4x37f4 : SqPack.T5.BitTree.pass hh vv cp0s4x37f4 (3/512) (7/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x37f4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x37f4 _ _ _ (by norm_num) (by norm_num) bp0s4x37f4
#print axioms gp0s4x37f4

private noncomputable def cp0s4x37f5 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x37f5 : SqPack.T5.BitTree.pass hh vv cp0s4x37f5 (3/512) (7/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x37f5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x37f5 _ _ _ (by norm_num) (by norm_num) bp0s4x37f5
#print axioms gp0s4x37f5

private noncomputable def cp0s4x37f6 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s4x37f6 : SqPack.T5.BitTree.pass hh vv cp0s4x37f6 (3/512) (7/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x37f6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x37f6 _ _ _ (by norm_num) (by norm_num) bp0s4x37f6
#print axioms gp0s4x37f6

private noncomputable def cp0s4x37f7 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x37f7 : SqPack.T5.BitTree.pass hh vv cp0s4x37f7 (3/512) (7/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x37f7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x37f7 _ _ _ (by norm_num) (by norm_num) bp0s4x37f7
#print axioms gp0s4x37f7

end SqPack.T5.LC.K75_25_0
