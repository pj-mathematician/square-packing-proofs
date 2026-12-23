import SqPack.T5.LF.K25_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K25_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xfb : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0] [3064,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s2xfb : SqPack.T5.BitTree.pass hh vv cp0s2xfb (13/1024) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xfb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2xfb _ _ _ (by norm_num) (by norm_num) bp0s2xfb
#print axioms gp0s2xfb

private noncomputable def cp0s2x7e : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1032288,33540080,8384608,65464,8373216,4192496,4137008,2080768,261892,0] [3064,1920,63552,268173280,4186112,130560,1044480,523392,4185856,4192000,524286,0])
private theorem bp0s2x7e : SqPack.T5.BitTree.pass hh vv cp0s2x7e (3/256) (13/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x7e _ _ _ (by norm_num) (by norm_num) bp0s2x7e
#print axioms gp0s2x7e

private noncomputable def cp0s2xfe : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3064,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s2xfe : SqPack.T5.BitTree.pass hh vv cp0s2xfe (13/1024) (27/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xfe : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2xfe _ _ _ (by norm_num) (by norm_num) bp0s2xfe
#print axioms gp0s2xfe

private noncomputable def cp0s2xff : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3064,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s2xff : SqPack.T5.BitTree.pass hh vv cp0s2xff (27/2048) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xff : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2xff _ _ _ (by norm_num) (by norm_num) bp0s2xff
#print axioms gp0s2xff

private noncomputable def cp0s3x8 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2081792,261892,0] [97276,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp0s3x8 : SqPack.T5.BitTree.pass hh vv cp0s3x8 (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x8 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3x8 _ _ _ (by norm_num) (by norm_num) bp0s3x8
#print axioms gp0s3x8

private noncomputable def cp0s3x12 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [15356,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp0s3x12 : SqPack.T5.BitTree.pass hh vv cp0s3x12 (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x12 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3x12 _ _ _ (by norm_num) (by norm_num) bp0s3x12
#print axioms gp0s3x12

private noncomputable def cp0s3x26 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s3x26 : SqPack.T5.BitTree.pass hh vv cp0s3x26 (7/512) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x26 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3x26 _ _ _ (by norm_num) (by norm_num) bp0s3x26
#print axioms gp0s3x26

private noncomputable def cp0s3x27 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp0s3x27 : SqPack.T5.BitTree.pass hh vv cp0s3x27 (17/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x27 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3x27 _ _ _ (by norm_num) (by norm_num) bp0s3x27
#print axioms gp0s3x27

private noncomputable def cp0s3x28 : SqPack.T5.BitTree.Cert := (.leaf [3844,192512,1015872,32489584,3125344,65456,8373184,4190400,4137984,2081792,261892,0] [80892,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3929600,458238,0])
private theorem bp0s3x28 : SqPack.T5.BitTree.pass hh vv cp0s3x28 (7/512) (17/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x28 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s3x28 _ _ _ (by norm_num) (by norm_num) bp0s3x28
#print axioms gp0s3x28

end SqPack.T5.LF.K25_75_1
