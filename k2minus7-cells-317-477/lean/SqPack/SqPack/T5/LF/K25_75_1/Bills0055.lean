import SqPack.T5.LF.K25_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K25_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x3d : SqPack.T5.BitTree.Cert := (.leaf [516,261120,1032288,33540080,8384608,65464,8373216,4192496,4137008,2080768,261892,0] [0,1920,63552,268173280,4187136,130560,1044480,523392,4185856,4192000,1048574,0])
private theorem bp3s2x3d : SqPack.T5.BitTree.pass hh vv cp3s2x3d (37/2048) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x3d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s2x3d _ _ _ (by norm_num) (by norm_num) bp3s2x3d
#print axioms gp3s2x3d

private noncomputable def cp3s2x3e : SqPack.T5.BitTree.Cert := (.leaf [4,192512,1015904,33539184,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp3s2x3e : SqPack.T5.BitTree.pass hh vv cp3s2x3e (17/1024) (37/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x3e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s2x3e _ _ _ (by norm_num) (by norm_num) bp3s2x3e
#print axioms gp3s2x3e

private noncomputable def cp3s2x3f : SqPack.T5.BitTree.Cert := (.leaf [4,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp3s2x3f : SqPack.T5.BitTree.pass hh vv cp3s2x3f (37/2048) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x3f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s2x3f _ _ _ (by norm_num) (by norm_num) bp3s2x3f
#print axioms gp3s2x3f

private noncomputable def cp3s3x20 : SqPack.T5.BitTree.Cert := (.leaf [48900,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [0,1536,30784,268419040,4190208,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp3s3x20 : SqPack.T5.BitTree.pass hh vv cp3s3x20 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x20 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s3x20 _ _ _ (by norm_num) (by norm_num) bp3s3x20
#print axioms gp3s3x20

private noncomputable def cp3s3x21 : SqPack.T5.BitTree.Cert := (.leaf [44804,192512,1015872,33538160,7319648,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s3x21 : SqPack.T5.BitTree.pass hh vv cp3s3x21 (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x21 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s3x21 _ _ _ (by norm_num) (by norm_num) bp3s3x21
#print axioms gp3s3x21

private noncomputable def cp3s3x11 : SqPack.T5.BitTree.Cert := (.leaf [44804,192512,1015872,33538160,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s3x11 : SqPack.T5.BitTree.pass hh vv cp3s3x11 (13/512) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x11 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s3x11 _ _ _ (by norm_num) (by norm_num) bp3s3x11
#print axioms gp3s3x11

private noncomputable def cp3s3x9 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp3s3x9 : SqPack.T5.BitTree.pass hh vv cp3s3x9 (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x9 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s3x9 _ _ _ (by norm_num) (by norm_num) bp3s3x9
#print axioms gp3s3x9

private noncomputable def cp3s3x14 : SqPack.T5.BitTree.Cert := (.leaf [3844,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s3x14 : SqPack.T5.BitTree.pass hh vv cp3s3x14 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x14 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s3x14 _ _ _ (by norm_num) (by norm_num) bp3s3x14
#print axioms gp3s3x14

private noncomputable def cp3s3x15 : SqPack.T5.BitTree.Cert := (.leaf [3844,192512,1015872,33538160,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s3x15 : SqPack.T5.BitTree.pass hh vv cp3s3x15 (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x15 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s3x15 _ _ _ (by norm_num) (by norm_num) bp3s3x15
#print axioms gp3s3x15

end SqPack.T5.LF.K25_75_1
