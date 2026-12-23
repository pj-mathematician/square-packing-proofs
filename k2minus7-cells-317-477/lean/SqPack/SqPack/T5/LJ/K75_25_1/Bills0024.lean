import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x79 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [139012,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s3x79 : SqPack.T5.BitTree.pass hh vv cp0s3x79 (7/512) (1/64) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x79 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x79 _ _ _ (by norm_num) (by norm_num) bp0s3x79
#print axioms gp0s3x79

private noncomputable def cp0s3x3d : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [139012,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s3x3d : SqPack.T5.BitTree.pass hh vv cp0s3x3d (7/512) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x3d _ _ _ (by norm_num) (by norm_num) bp0s3x3d
#print axioms gp0s3x3d

private noncomputable def cp0s3x3e : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [139012,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s3x3e : SqPack.T5.BitTree.pass hh vv cp0s3x3e (7/512) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x3e _ _ _ (by norm_num) (by norm_num) bp0s3x3e
#print axioms gp0s3x3e

private noncomputable def cp0s3x7e : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s3x7e : SqPack.T5.BitTree.pass hh vv cp0s3x7e (7/512) (1/64) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x7e _ _ _ (by norm_num) (by norm_num) bp0s3x7e
#print axioms gp0s3x7e

private noncomputable def cp0s3xfe : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [134660,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s3xfe : SqPack.T5.BitTree.pass hh vv cp0s3xfe (7/512) (1/64) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfe : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3xfe _ _ _ (by norm_num) (by norm_num) bp0s3xfe
#print axioms gp0s3xfe

private noncomputable def cp0s3x7f8 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [134656,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s3x7f8 : SqPack.T5.BitTree.pass hh vv cp0s3x7f8 (7/512) (29/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7f8 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x7f8 _ _ _ (by norm_num) (by norm_num) bp0s3x7f8
#print axioms gp0s3x7f8

private noncomputable def cp0s3x7f9 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [3584,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s3x7f9 : SqPack.T5.BitTree.pass hh vv cp0s3x7f9 (29/2048) (15/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7f9 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x7f9 _ _ _ (by norm_num) (by norm_num) bp0s3x7f9
#print axioms gp0s3x7f9

private noncomputable def cp0s3x7fa : SqPack.T5.BitTree.Cert := (.leaf [1020,1792,63552,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0] [134656,260096,1032288,33540080,8384608,65456,8373216,4192448,4136992,2080768,261892,0])
private theorem bp0s3x7fa : SqPack.T5.BitTree.pass hh vv cp0s3x7fa (15/1024) (31/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7fa : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x7fa _ _ _ (by norm_num) (by norm_num) bp0s3x7fa
#print axioms gp0s3x7fa

private noncomputable def cp0s3xff6 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [2048,260096,1015904,33540080,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s3xff6 : SqPack.T5.BitTree.pass hh vv cp0s3xff6 (31/2048) (63/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xff6 : Good SqPack.T2.D7Side18.table (31/2048) (63/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3xff6 _ _ _ (by norm_num) (by norm_num) bp0s3xff6
#print axioms gp0s3xff6

end SqPack.T5.LJ.K75_25_1
