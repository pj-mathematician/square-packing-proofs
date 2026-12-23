import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x2f : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458750,0] [159492,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s6x2f : SqPack.T5.BitTree.pass hh vv cp0s6x2f (5/256) (11/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s6x2f _ _ _ (by norm_num) (by norm_num) bp0s6x2f
#print axioms gp0s6x2f

private noncomputable def cp0s6x18 : SqPack.T5.BitTree.Cert := (.leaf [121852,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [143108,193024,1016416,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s6x18 : SqPack.T5.BitTree.pass hh vv cp0s6x18 (5/256) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x18 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s6x18 _ _ _ (by norm_num) (by norm_num) bp0s6x18
#print axioms gp0s6x18

private noncomputable def cp0s6x19 : SqPack.T5.BitTree.Cert := (.leaf [130044,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458238,0] [134916,193024,1016416,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s6x19 : SqPack.T5.BitTree.pass hh vv cp0s6x19 (5/256) (11/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x19 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s6x19 _ _ _ (by norm_num) (by norm_num) bp0s6x19
#print axioms gp0s6x19

private noncomputable def cp0s6x1a : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4194048,524286,0] [139012,260608,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s6x1a : SqPack.T5.BitTree.pass hh vv cp0s6x1a (5/256) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1a : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s6x1a _ _ _ (by norm_num) (by norm_num) bp0s6x1a
#print axioms gp0s6x1a

private noncomputable def cp0s6x6c : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0] [159492,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s6x6c : SqPack.T5.BitTree.pass hh vv cp0s6x6c (5/256) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s6x6c _ _ _ (by norm_num) (by norm_num) bp0s6x6c
#print axioms gp0s6x6c

private noncomputable def cp0s6x6d : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [139012,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s6x6d : SqPack.T5.BitTree.pass hh vv cp0s6x6d (5/256) (11/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s6x6d _ _ _ (by norm_num) (by norm_num) bp0s6x6d
#print axioms gp0s6x6d

private noncomputable def cp0s6x37 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134916,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s6x37 : SqPack.T5.BitTree.pass hh vv cp0s6x37 (5/256) (11/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x37 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s6x37 _ _ _ (by norm_num) (by norm_num) bp0s6x37
#print axioms gp0s6x37

private noncomputable def cp0s6xe : SqPack.T5.BitTree.Cert := (.leaf [121852,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [3588,193024,1016416,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s6xe : SqPack.T5.BitTree.pass hh vv cp0s6xe (5/256) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s6xe _ _ _ (by norm_num) (by norm_num) bp0s6xe
#print axioms gp0s6xe

private noncomputable def cp0s6x3c : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [134656,260608,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s6x3c : SqPack.T5.BitTree.pass hh vv cp0s6x3c (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x3c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s6x3c _ _ _ (by norm_num) (by norm_num) bp0s6x3c
#print axioms gp0s6x3c

end SqPack.T5.LJ.K75_25_1
