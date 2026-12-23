import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xef : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4xef : SqPack.T5.BitTree.pass hh vv cp0s4xef (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xef : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xef _ _ _ (by norm_num) (by norm_num) bp0s4xef
#print axioms gp0s4xef

private noncomputable def cp0s4x78 : SqPack.T5.BitTree.Cert := (.leaf [261116,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134916,193024,1016416,33547376,7319648,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4x78 : SqPack.T5.BitTree.pass hh vv cp0s4x78 (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x78 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x78 _ _ _ (by norm_num) (by norm_num) bp0s4x78
#print axioms gp0s4x78

private noncomputable def cp0s4xf2 : SqPack.T5.BitTree.Cert := (.leaf [56316,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [143108,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4xf2 : SqPack.T5.BitTree.pass hh vv cp0s4xf2 (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xf2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xf2 _ _ _ (by norm_num) (by norm_num) bp0s4xf2
#print axioms gp0s4xf2

private noncomputable def cp0s4xf3 : SqPack.T5.BitTree.Cert := (.leaf [56316,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458750,0] [134916,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4xf3 : SqPack.T5.BitTree.pass hh vv cp0s4xf3 (7/1024) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xf3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xf3 _ _ _ (by norm_num) (by norm_num) bp0s4xf3
#print axioms gp0s4xf3

private noncomputable def cp0s4x3d : SqPack.T5.BitTree.Cert := (.leaf [113660,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [134660,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s4x3d : SqPack.T5.BitTree.pass hh vv cp0s4x3d (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x3d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x3d _ _ _ (by norm_num) (by norm_num) bp0s4x3d
#print axioms gp0s4x3d

private noncomputable def cp0s4xf8 : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [147204,193024,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s4xf8 : SqPack.T5.BitTree.pass hh vv cp0s4xf8 (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xf8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xf8 _ _ _ (by norm_num) (by norm_num) bp0s4xf8
#print axioms gp0s4xf8

private noncomputable def cp0s4xf9 : SqPack.T5.BitTree.Cert := (.leaf [5116,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [134916,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4xf9 : SqPack.T5.BitTree.pass hh vv cp0s4xf9 (7/1024) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xf9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xf9 _ _ _ (by norm_num) (by norm_num) bp0s4xf9
#print axioms gp0s4xf9

private noncomputable def cp0s4x3e8 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [159492,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4x3e8 : SqPack.T5.BitTree.pass hh vv cp0s4x3e8 (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3e8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x3e8 _ _ _ (by norm_num) (by norm_num) bp0s4x3e8
#print axioms gp0s4x3e8

private noncomputable def cp0s4x7d2 : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [139012,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s4x7d2 : SqPack.T5.BitTree.pass hh vv cp0s4x7d2 (7/1024) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x7d2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x7d2 _ _ _ (by norm_num) (by norm_num) bp0s4x7d2
#print axioms gp0s4x7d2

end SqPack.T5.LC.K75_25_0
