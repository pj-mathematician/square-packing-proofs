import SqPack.T5.LF.K25_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K25_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x78 : SqPack.T5.BitTree.Cert := (.leaf [4,192512,1015904,33539184,8368224,65456,8373184,4191424,4137984,2081792,261892,0] [113660,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp0s3x78 : SqPack.T5.BitTree.pass hh vv cp0s3x78 (17/1024) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x78 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3x78 _ _ _ (by norm_num) (by norm_num) bp0s3x78
#print axioms gp0s3x78

private noncomputable def cp0s3x79 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539440,8384608,65456,8373184,4192448,4138752,2082048,261892,0] [31740,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s3x79 : SqPack.T5.BitTree.pass hh vv cp0s3x79 (17/1024) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x79 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3x79 _ _ _ (by norm_num) (by norm_num) bp0s3x79
#print axioms gp0s3x79

private noncomputable def cp0s3xf4 : SqPack.T5.BitTree.Cert := (.leaf [516,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2081792,261892,0] [15356,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp0s3xf4 : SqPack.T5.BitTree.pass hh vv cp0s3xf4 (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xf4 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3xf4 _ _ _ (by norm_num) (by norm_num) bp0s3xf4
#print axioms gp0s3xf4

private noncomputable def cp0s3xf5 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2081792,261892,0] [15356,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s3xf5 : SqPack.T5.BitTree.pass hh vv cp0s3xf5 (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf5 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3xf5 _ _ _ (by norm_num) (by norm_num) bp0s3xf5
#print axioms gp0s3xf5

private noncomputable def cp0s3x1ec : SqPack.T5.BitTree.Cert := (.leaf [516,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [3064,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s3x1ec : SqPack.T5.BitTree.pass hh vv cp0s3x1ec (17/1024) (37/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ec : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3x1ec _ _ _ (by norm_num) (by norm_num) bp0s3x1ec
#print axioms gp0s3x1ec

private noncomputable def cp0s3x3da : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1032288,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0] [3068,1792,30784,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0])
private theorem bp0s3x3da : SqPack.T5.BitTree.pass hh vv cp0s3x3da (17/1024) (37/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3da : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3x3da _ _ _ (by norm_num) (by norm_num) bp0s3x3da
#print axioms gp0s3x3da

private noncomputable def cp0s3xf6c : SqPack.T5.BitTree.Cert := (.leaf [516,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3064,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s3xf6c : SqPack.T5.BitTree.pass hh vv cp0s3xf6c (17/1024) (71/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xf6c : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3xf6c _ _ _ (by norm_num) (by norm_num) bp0s3xf6c
#print axioms gp0s3xf6c

private noncomputable def cp0s3xf6d : SqPack.T5.BitTree.Cert := (.leaf [516,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3064,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s3xf6d : SqPack.T5.BitTree.pass hh vv cp0s3xf6d (71/4096) (37/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xf6d : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3xf6d _ _ _ (by norm_num) (by norm_num) bp0s3xf6d
#print axioms gp0s3xf6d

private noncomputable def cp0s3xf6e : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539952,8384608,65456,8373184,4192448,4136992,2080768,261892,0] [3064,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s3xf6e : SqPack.T5.BitTree.pass hh vv cp0s3xf6e (17/1024) (71/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf6e : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3xf6e _ _ _ (by norm_num) (by norm_num) bp0s3xf6e
#print axioms gp0s3xf6e

end SqPack.T5.LF.K25_75_1
