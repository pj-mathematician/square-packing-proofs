import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x8f9 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [159492,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4x8f9 : SqPack.T5.BitTree.pass hh vv cp0s4x8f9 (1/256) (5/1024) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x8f9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x8f9 _ _ _ (by norm_num) (by norm_num) bp0s4x8f9
#print axioms gp0s4x8f9

private noncomputable def cp0s4x11f4 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [229124,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,130820,0])
private theorem bp0s4x11f4 : SqPack.T5.BitTree.pass hh vv cp0s4x11f4 (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x11f4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x11f4 _ _ _ (by norm_num) (by norm_num) bp0s4x11f4
#print axioms gp0s4x11f4

private noncomputable def cp0s4x23ea : SqPack.T5.BitTree.Cert := (.leaf [72,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [257796,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4x23ea : SqPack.T5.BitTree.pass hh vv cp0s4x23ea (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x23ea : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x23ea _ _ _ (by norm_num) (by norm_num) bp0s4x23ea
#print axioms gp0s4x23ea

private noncomputable def cp0s4x23eb : SqPack.T5.BitTree.Cert := (.leaf [72,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4x23eb : SqPack.T5.BitTree.pass hh vv cp0s4x23eb (1/256) (5/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x23eb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x23eb _ _ _ (by norm_num) (by norm_num) bp0s4x23eb
#print axioms gp0s4x23eb

private noncomputable def cp0s4x8fb : SqPack.T5.BitTree.Cert := (.leaf [760,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4x8fb : SqPack.T5.BitTree.pass hh vv cp0s4x8fb (1/256) (5/1024) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x8fb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x8fb _ _ _ (by norm_num) (by norm_num) bp0s4x8fb
#print axioms gp0s4x8fb

private noncomputable def cp0s4x23f : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4x23f : SqPack.T5.BitTree.pass hh vv cp0s4x23f (1/256) (5/1024) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x23f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x23f _ _ _ (by norm_num) (by norm_num) bp0s4x23f
#print axioms gp0s4x23f

private noncomputable def cp0s4x48 : SqPack.T5.BitTree.Cert := (.leaf [261116,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [139012,193024,1016416,33547376,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4x48 : SqPack.T5.BitTree.pass hh vv cp0s4x48 (1/256) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x48 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x48 _ _ _ (by norm_num) (by norm_num) bp0s4x48
#print axioms gp0s4x48

private noncomputable def cp0s4x92 : SqPack.T5.BitTree.Cert := (.leaf [56316,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [143108,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4x92 : SqPack.T5.BitTree.pass hh vv cp0s4x92 (1/256) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x92 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x92 _ _ _ (by norm_num) (by norm_num) bp0s4x92
#print axioms gp0s4x92

private noncomputable def cp0s4x93 : SqPack.T5.BitTree.Cert := (.leaf [39932,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0] [134916,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4x93 : SqPack.T5.BitTree.pass hh vv cp0s4x93 (1/256) (5/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x93 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x93 _ _ _ (by norm_num) (by norm_num) bp0s4x93
#print axioms gp0s4x93

end SqPack.T5.LC.K75_25_0
