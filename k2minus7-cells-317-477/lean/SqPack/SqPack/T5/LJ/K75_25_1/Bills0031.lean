import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x6c : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0] [159492,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s5x6c : SqPack.T5.BitTree.pass hh vv cp0s5x6c (9/512) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x6c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s5x6c _ _ _ (by norm_num) (by norm_num) bp0s5x6c
#print axioms gp0s5x6c

private noncomputable def cp0s5x6d : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [139012,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s5x6d : SqPack.T5.BitTree.pass hh vv cp0s5x6d (9/512) (5/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x6d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s5x6d _ _ _ (by norm_num) (by norm_num) bp0s5x6d
#print axioms gp0s5x6d

private noncomputable def cp0s5x37 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [139012,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s5x37 : SqPack.T5.BitTree.pass hh vv cp0s5x37 (9/512) (5/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x37 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s5x37 _ _ _ (by norm_num) (by norm_num) bp0s5x37
#print axioms gp0s5x37

private noncomputable def cp0s5xe : SqPack.T5.BitTree.Cert := (.leaf [113660,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [3588,193024,1016416,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s5xe : SqPack.T5.BitTree.pass hh vv cp0s5xe (9/512) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5xe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s5xe _ _ _ (by norm_num) (by norm_num) bp0s5xe
#print axioms gp0s5xe

private noncomputable def cp0s5x3c : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [134656,260608,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s5x3c : SqPack.T5.BitTree.pass hh vv cp0s5x3c (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s5x3c _ _ _ (by norm_num) (by norm_num) bp0s5x3c
#print axioms gp0s5x3c

private noncomputable def cp0s5x3d : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [134656,260608,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s5x3d : SqPack.T5.BitTree.pass hh vv cp0s5x3d (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3d : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s5x3d _ _ _ (by norm_num) (by norm_num) bp0s5x3d
#print axioms gp0s5x3d

private noncomputable def cp0s5x3e : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [134916,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s5x3e : SqPack.T5.BitTree.pass hh vv cp0s5x3e (9/512) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s5x3e _ _ _ (by norm_num) (by norm_num) bp0s5x3e
#print axioms gp0s5x3e

private noncomputable def cp0s5x7e : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s5x7e : SqPack.T5.BitTree.pass hh vv cp0s5x7e (9/512) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s5x7e _ _ _ (by norm_num) (by norm_num) bp0s5x7e
#print axioms gp0s5x7e

private noncomputable def cp0s5xfe : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [134916,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s5xfe : SqPack.T5.BitTree.pass hh vv cp0s5xfe (9/512) (5/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s5xfe _ _ _ (by norm_num) (by norm_num) bp0s5xfe
#print axioms gp0s5xfe

end SqPack.T5.LJ.K75_25_1
