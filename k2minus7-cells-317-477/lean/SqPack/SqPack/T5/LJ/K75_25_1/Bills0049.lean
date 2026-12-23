import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x7ff : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s10x7ff : SqPack.T5.BitTree.pass hh vv cp0s10x7ff (59/2048) (15/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7ff : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x7ff _ _ _ (by norm_num) (by norm_num) bp0s10x7ff
#print axioms gp0s10x7ff

private noncomputable def cp0s11x4 : SqPack.T5.BitTree.Cert := (.leaf [7164,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,193024,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,61188,0])
private theorem bp0s11x4 : SqPack.T5.BitTree.pass hh vv cp0s11x4 (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x4 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s11x4 _ _ _ (by norm_num) (by norm_num) bp0s11x4
#print axioms gp0s11x4

private noncomputable def cp0s11xa : SqPack.T5.BitTree.Cert := (.leaf [5112,1536,30784,268156896,4186112,130560,1044480,522240,4193792,4194048,327678,0] [261892,194560,1015904,33539440,8384544,65456,8373184,4192448,4136960,2080768,126724,0])
private theorem bp0s11xa : SqPack.T5.BitTree.pass hh vv cp0s11xa (15/512) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s11xa _ _ _ (by norm_num) (by norm_num) bp0s11xa
#print axioms gp0s11xa

private noncomputable def cp0s11xb : SqPack.T5.BitTree.Cert := (.leaf [39932,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [159492,193024,1016352,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s11xb : SqPack.T5.BitTree.pass hh vv cp0s11xb (15/512) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xb : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s11xb _ _ _ (by norm_num) (by norm_num) bp0s11xb
#print axioms gp0s11xb

private noncomputable def cp0s11xc : SqPack.T5.BitTree.Cert := (.leaf [130044,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [134916,193024,1016416,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s11xc : SqPack.T5.BitTree.pass hh vv cp0s11xc (15/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11xc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s11xc _ _ _ (by norm_num) (by norm_num) bp0s11xc
#print axioms gp0s11xc

private noncomputable def cp0s11x1a : SqPack.T5.BitTree.Cert := (.leaf [39932,1024,30784,262914016,4186112,130560,1044480,522240,4185600,3929600,458750,0] [134916,193024,1016416,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s11x1a : SqPack.T5.BitTree.pass hh vv cp0s11x1a (15/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x1a : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s11x1a _ _ _ (by norm_num) (by norm_num) bp0s11x1a
#print axioms gp0s11x1a

private noncomputable def cp0s11x1b : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4194048,458750,0] [139012,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s11x1b : SqPack.T5.BitTree.pass hh vv cp0s11x1b (15/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1b : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s11x1b _ _ _ (by norm_num) (by norm_num) bp0s11x1b
#print axioms gp0s11x1b

private noncomputable def cp0s11xe : SqPack.T5.BitTree.Cert := (.leaf [130044,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [3584,193024,1016672,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s11xe : SqPack.T5.BitTree.pass hh vv cp0s11xe (15/512) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11xe : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s11xe _ _ _ (by norm_num) (by norm_num) bp0s11xe
#print axioms gp0s11xe

private noncomputable def cp0s11x1e : SqPack.T5.BitTree.Cert := (.leaf [4856,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134916,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s11x1e : SqPack.T5.BitTree.pass hh vv cp0s11x1e (15/512) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s11x1e _ _ _ (by norm_num) (by norm_num) bp0s11x1e
#print axioms gp0s11x1e

end SqPack.T5.LJ.K75_25_1
