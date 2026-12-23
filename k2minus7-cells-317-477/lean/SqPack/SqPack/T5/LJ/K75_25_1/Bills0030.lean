import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x2a : SqPack.T5.BitTree.Cert := (.leaf [7160,1024,30784,262914016,2088960,122368,1044480,522240,1561088,3405312,196094,0] [257796,192512,1015872,31965296,3125344,65456,8372672,4190400,4128768,2080768,126724,0])
private theorem bp0s5x2a : SqPack.T5.BitTree.pass hh vv cp0s5x2a (9/512) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x2a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s5x2a _ _ _ (by norm_num) (by norm_num) bp0s5x2a
#print axioms gp0s5x2a

private noncomputable def cp0s5x2b : SqPack.T5.BitTree.Cert := (.leaf [5116,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458238,0] [159492,192512,1015872,32489584,3125344,65456,8372672,4190400,4136960,2080768,126724,0])
private theorem bp0s5x2b : SqPack.T5.BitTree.pass hh vv cp0s5x2b (9/512) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x2b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s5x2b _ _ _ (by norm_num) (by norm_num) bp0s5x2b
#print axioms gp0s5x2b

private noncomputable def cp0s5x16 : SqPack.T5.BitTree.Cert := (.leaf [1016,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,61188,0])
private theorem bp0s5x16 : SqPack.T5.BitTree.pass hh vv cp0s5x16 (9/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x16 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s5x16 _ _ _ (by norm_num) (by norm_num) bp0s5x16
#print axioms gp0s5x16

private noncomputable def cp0s5x2e : SqPack.T5.BitTree.Cert := (.leaf [1016,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458750,0] [257796,192512,1015872,32489584,3125344,65456,8372672,4190400,4128768,2080768,126724,0])
private theorem bp0s5x2e : SqPack.T5.BitTree.pass hh vv cp0s5x2e (9/512) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x2e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s5x2e _ _ _ (by norm_num) (by norm_num) bp0s5x2e
#print axioms gp0s5x2e

private noncomputable def cp0s5x2f : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458750,0] [159492,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s5x2f : SqPack.T5.BitTree.pass hh vv cp0s5x2f (9/512) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x2f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s5x2f _ _ _ (by norm_num) (by norm_num) bp0s5x2f
#print axioms gp0s5x2f

private noncomputable def cp0s5x18 : SqPack.T5.BitTree.Cert := (.leaf [121852,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [143108,193024,1016416,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s5x18 : SqPack.T5.BitTree.pass hh vv cp0s5x18 (9/512) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x18 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s5x18 _ _ _ (by norm_num) (by norm_num) bp0s5x18
#print axioms gp0s5x18

private noncomputable def cp0s5x19 : SqPack.T5.BitTree.Cert := (.leaf [130044,1024,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458238,0] [134916,193024,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s5x19 : SqPack.T5.BitTree.pass hh vv cp0s5x19 (9/512) (5/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x19 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s5x19 _ _ _ (by norm_num) (by norm_num) bp0s5x19
#print axioms gp0s5x19

private noncomputable def cp0s5x34 : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [143108,260096,1015872,33539184,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s5x34 : SqPack.T5.BitTree.pass hh vv cp0s5x34 (9/512) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x34 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s5x34 _ _ _ (by norm_num) (by norm_num) bp0s5x34
#print axioms gp0s5x34

private noncomputable def cp0s5x35 : SqPack.T5.BitTree.Cert := (.leaf [7164,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0] [134916,192512,1015904,32490608,3125344,65456,8372672,4190400,4136960,2080768,130820,0])
private theorem bp0s5x35 : SqPack.T5.BitTree.pass hh vv cp0s5x35 (9/512) (5/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x35 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s5x35 _ _ _ (by norm_num) (by norm_num) bp0s5x35
#print axioms gp0s5x35

end SqPack.T5.LJ.K75_25_1
