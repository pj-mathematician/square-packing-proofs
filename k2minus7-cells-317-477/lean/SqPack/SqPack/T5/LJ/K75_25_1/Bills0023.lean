import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xc : SqPack.T5.BitTree.Cert := (.leaf [261116,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134916,193024,1016416,32498800,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s3xc : SqPack.T5.BitTree.pass hh vv cp0s3xc (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xc : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3xc _ _ _ (by norm_num) (by norm_num) bp0s3xc
#print axioms gp0s3xc

private noncomputable def cp0s3x1a : SqPack.T5.BitTree.Cert := (.leaf [261116,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [139012,193024,1016416,33547376,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s3x1a : SqPack.T5.BitTree.pass hh vv cp0s3x1a (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1a : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x1a _ _ _ (by norm_num) (by norm_num) bp0s3x1a
#print axioms gp0s3x1a

private noncomputable def cp0s3x36 : SqPack.T5.BitTree.Cert := (.leaf [64508,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [139012,195072,1016416,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s3x36 : SqPack.T5.BitTree.pass hh vv cp0s3x36 (7/512) (15/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x36 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x36 _ _ _ (by norm_num) (by norm_num) bp0s3x36
#print axioms gp0s3x36

private noncomputable def cp0s3x37 : SqPack.T5.BitTree.Cert := (.leaf [64508,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [139012,193024,1016416,33539440,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s3x37 : SqPack.T5.BitTree.pass hh vv cp0s3x37 (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x37 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x37 _ _ _ (by norm_num) (by norm_num) bp0s3x37
#print axioms gp0s3x37

private noncomputable def cp0s3x38 : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [147204,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s3x38 : SqPack.T5.BitTree.pass hh vv cp0s3x38 (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x38 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x38 _ _ _ (by norm_num) (by norm_num) bp0s3x38
#print axioms gp0s3x38

private noncomputable def cp0s3x39 : SqPack.T5.BitTree.Cert := (.leaf [7164,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [134916,192512,1015872,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s3x39 : SqPack.T5.BitTree.pass hh vv cp0s3x39 (7/512) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x39 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x39 _ _ _ (by norm_num) (by norm_num) bp0s3x39
#print axioms gp0s3x39

private noncomputable def cp0s3x3a : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [134656,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s3x3a : SqPack.T5.BitTree.pass hh vv cp0s3x3a (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x3a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x3a _ _ _ (by norm_num) (by norm_num) bp0s3x3a
#print axioms gp0s3x3a

private noncomputable def cp0s3x3b : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [134656,193024,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s3x3b : SqPack.T5.BitTree.pass hh vv cp0s3x3b (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x3b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x3b _ _ _ (by norm_num) (by norm_num) bp0s3x3b
#print axioms gp0s3x3b

private noncomputable def cp0s3x78 : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [159492,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s3x78 : SqPack.T5.BitTree.pass hh vv cp0s3x78 (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x78 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x78 _ _ _ (by norm_num) (by norm_num) bp0s3x78
#print axioms gp0s3x78

end SqPack.T5.LJ.K75_25_1
