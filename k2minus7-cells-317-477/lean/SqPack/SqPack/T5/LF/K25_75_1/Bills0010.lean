import SqPack.T5.LF.K25_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K25_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x6f : SqPack.T5.BitTree.Cert := (.leaf [772,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0] [3064,1792,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s3x6f : SqPack.T5.BitTree.pass hh vv cp0s3x6f (37/2048) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3x6f _ _ _ (by norm_num) (by norm_num) bp0s3x6f
#print axioms gp0s3x6f

private noncomputable def cp0s3x38 : SqPack.T5.BitTree.Cert := (.leaf [4,192512,1015904,33539184,3125344,65456,8373184,4190400,4137984,2081792,261892,0] [130044,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0])
private theorem bp0s3x38 : SqPack.T5.BitTree.pass hh vv cp0s3x38 (7/512) (17/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x38 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3x38 _ _ _ (by norm_num) (by norm_num) bp0s3x38
#print axioms gp0s3x38

private noncomputable def cp0s3x39 : SqPack.T5.BitTree.Cert := (.leaf [4,192512,1015904,33539440,8384608,65456,8373184,4192448,4138496,2081792,261892,0] [31740,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s3x39 : SqPack.T5.BitTree.pass hh vv cp0s3x39 (7/512) (17/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x39 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3x39 _ _ _ (by norm_num) (by norm_num) bp0s3x39
#print axioms gp0s3x39

private noncomputable def cp0s3xe8 : SqPack.T5.BitTree.Cert := (.leaf [516,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [7164,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp0s3xe8 : SqPack.T5.BitTree.pass hh vv cp0s3xe8 (7/512) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xe8 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3xe8 _ _ _ (by norm_num) (by norm_num) bp0s3xe8
#print axioms gp0s3xe8

private noncomputable def cp0s3xe9 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2081792,261892,0] [15356,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s3xe9 : SqPack.T5.BitTree.pass hh vv cp0s3xe9 (7/512) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xe9 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3xe9 _ _ _ (by norm_num) (by norm_num) bp0s3xe9
#print axioms gp0s3xe9

private noncomputable def cp0s3x75 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539952,8384608,65456,8373184,4192448,4136992,2081792,261892,0] [15356,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s3x75 : SqPack.T5.BitTree.pass hh vv cp0s3x75 (7/512) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x75 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3x75 _ _ _ (by norm_num) (by norm_num) bp0s3x75
#print axioms gp0s3x75

private noncomputable def cp0s3x1d8 : SqPack.T5.BitTree.Cert := (.leaf [516,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,0] [3064,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s3x1d8 : SqPack.T5.BitTree.pass hh vv cp0s3x1d8 (7/512) (31/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1d8 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3x1d8 _ _ _ (by norm_num) (by norm_num) bp0s3x1d8
#print axioms gp0s3x1d8

private noncomputable def cp0s3x1d9 : SqPack.T5.BitTree.Cert := (.leaf [516,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,0] [3064,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s3x1d9 : SqPack.T5.BitTree.pass hh vv cp0s3x1d9 (31/2048) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1d9 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3x1d9 _ _ _ (by norm_num) (by norm_num) bp0s3x1d9
#print axioms gp0s3x1d9

private noncomputable def cp0s3x3b4 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3064,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s3x3b4 : SqPack.T5.BitTree.pass hh vv cp0s3x3b4 (7/512) (59/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3b4 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3x3b4 _ _ _ (by norm_num) (by norm_num) bp0s3x3b4
#print axioms gp0s3x3b4

end SqPack.T5.LF.K25_75_1
