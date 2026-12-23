import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x52 : SqPack.T5.BitTree.Cert := (.leaf [56316,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [143108,193024,1016416,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s1x52 : SqPack.T5.BitTree.pass hh vv cp0s1x52 (5/512) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x52 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x52 _ _ _ (by norm_num) (by norm_num) bp0s1x52
#print axioms gp0s1x52

private noncomputable def cp0s1x53 : SqPack.T5.BitTree.Cert := (.leaf [39932,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458750,0] [134916,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s1x53 : SqPack.T5.BitTree.pass hh vv cp0s1x53 (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x53 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x53 _ _ _ (by norm_num) (by norm_num) bp0s1x53
#print axioms gp0s1x53

private noncomputable def cp0s1x15 : SqPack.T5.BitTree.Cert := (.leaf [130044,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [134660,193024,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s1x15 : SqPack.T5.BitTree.pass hh vv cp0s1x15 (5/512) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x15 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x15 _ _ _ (by norm_num) (by norm_num) bp0s1x15
#print axioms gp0s1x15

private noncomputable def cp0s1x58 : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [147204,193024,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s1x58 : SqPack.T5.BitTree.pass hh vv cp0s1x58 (5/512) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x58 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x58 _ _ _ (by norm_num) (by norm_num) bp0s1x58
#print axioms gp0s1x58

private noncomputable def cp0s1x59 : SqPack.T5.BitTree.Cert := (.leaf [5116,1024,30784,267108320,4186112,130560,1044480,522240,3661312,3929600,458750,0] [134916,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s1x59 : SqPack.T5.BitTree.pass hh vv cp0s1x59 (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x59 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x59 _ _ _ (by norm_num) (by norm_num) bp0s1x59
#print axioms gp0s1x59

private noncomputable def cp0s1x168 : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [159492,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s1x168 : SqPack.T5.BitTree.pass hh vv cp0s1x168 (5/512) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x168 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x168 _ _ _ (by norm_num) (by norm_num) bp0s1x168
#print axioms gp0s1x168

private noncomputable def cp0s1x169 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [139012,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s1x169 : SqPack.T5.BitTree.pass hh vv cp0s1x169 (5/512) (11/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x169 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x169 _ _ _ (by norm_num) (by norm_num) bp0s1x169
#print axioms gp0s1x169

private noncomputable def cp0s1x16a : SqPack.T5.BitTree.Cert := (.leaf [1016,1024,30784,267108320,4186112,130560,1044480,522240,3661312,3929600,458750,0] [159492,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s1x16a : SqPack.T5.BitTree.pass hh vv cp0s1x16a (5/512) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x16a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x16a _ _ _ (by norm_num) (by norm_num) bp0s1x16a
#print axioms gp0s1x16a

private noncomputable def cp0s1x16b : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [139012,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s1x16b : SqPack.T5.BitTree.pass hh vv cp0s1x16b (5/512) (11/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x16b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x16b _ _ _ (by norm_num) (by norm_num) bp0s1x16b
#print axioms gp0s1x16b

end SqPack.T5.LJ.K75_25_1
