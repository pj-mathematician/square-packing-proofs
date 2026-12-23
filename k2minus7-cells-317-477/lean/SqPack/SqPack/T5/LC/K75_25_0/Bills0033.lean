import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x2ffd : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x2ffd : SqPack.T5.BitTree.pass hh vv cp0s4x2ffd (5/1024) (3/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x2ffd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x2ffd _ _ _ (by norm_num) (by norm_num) bp0s4x2ffd
#print axioms gp0s4x2ffd

private noncomputable def cp0s4x2ffe : SqPack.T5.BitTree.Cert := (.leaf [712,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s4x2ffe : SqPack.T5.BitTree.pass hh vv cp0s4x2ffe (5/1024) (3/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2ffe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x2ffe _ _ _ (by norm_num) (by norm_num) bp0s4x2ffe
#print axioms gp0s4x2ffe

private noncomputable def cp0s4x2fff : SqPack.T5.BitTree.Cert := (.leaf [760,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x2fff : SqPack.T5.BitTree.pass hh vv cp0s4x2fff (5/1024) (3/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2fff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x2fff _ _ _ (by norm_num) (by norm_num) bp0s4x2fff
#print axioms gp0s4x2fff

private noncomputable def cp0s4x30 : SqPack.T5.BitTree.Cert := (.leaf [121852,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,193024,1016416,32490608,3125344,65456,8373184,4190400,4136960,2080768,61188,0])
private theorem bp0s4x30 : SqPack.T5.BitTree.pass hh vv cp0s4x30 (3/512) (7/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x30 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x30 _ _ _ (by norm_num) (by norm_num) bp0s4x30
#print axioms gp0s4x30

private noncomputable def cp0s4xc4 : SqPack.T5.BitTree.Cert := (.leaf [244732,1024,30784,262914016,2088960,122368,1044480,522240,1556992,3405312,196094,0] [257796,192512,1015808,31965296,3125344,65456,8372672,4182208,4128768,2080768,110340,0])
private theorem bp0s4xc4 : SqPack.T5.BitTree.pass hh vv cp0s4xc4 (3/512) (7/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xc4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xc4 _ _ _ (by norm_num) (by norm_num) bp0s4xc4
#print axioms gp0s4xc4

private noncomputable def cp0s4xc5 : SqPack.T5.BitTree.Cert := (.leaf [244732,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458238,0] [159492,192512,1015872,32489584,3125344,65456,8373184,4190400,4128768,2080768,126724,0])
private theorem bp0s4xc5 : SqPack.T5.BitTree.pass hh vv cp0s4xc5 (3/512) (7/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xc5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xc5 _ _ _ (by norm_num) (by norm_num) bp0s4xc5
#print axioms gp0s4xc5

private noncomputable def cp0s4xc6 : SqPack.T5.BitTree.Cert := (.leaf [48124,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,196094,0] [257796,192512,1015872,31965296,3125344,65456,8373184,4190400,4128768,2080768,126724,0])
private theorem bp0s4xc6 : SqPack.T5.BitTree.pass hh vv cp0s4xc6 (3/512) (7/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xc6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xc6 _ _ _ (by norm_num) (by norm_num) bp0s4xc6
#print axioms gp0s4xc6

private noncomputable def cp0s4xc7 : SqPack.T5.BitTree.Cert := (.leaf [56316,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [159492,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4xc7 : SqPack.T5.BitTree.pass hh vv cp0s4xc7 (3/512) (7/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xc7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xc7 _ _ _ (by norm_num) (by norm_num) bp0s4xc7
#print axioms gp0s4xc7

private noncomputable def cp0s4x64 : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,65284,0])
private theorem bp0s4x64 : SqPack.T5.BitTree.pass hh vv cp0s4x64 (3/512) (7/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x64 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x64 _ _ _ (by norm_num) (by norm_num) bp0s4x64
#print axioms gp0s4x64

end SqPack.T5.LC.K75_25_0
