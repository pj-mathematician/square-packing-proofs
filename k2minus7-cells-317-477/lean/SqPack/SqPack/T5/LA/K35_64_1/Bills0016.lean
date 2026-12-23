import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x3c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,0] [30974,15872,509440,268377600,1047424,65280,8361984,4190592,16777152,473825152,2091262,0])
private theorem bp1s3x3c : SqPack.T5.BitTree.pass hh vv cp1s3x3c (49/2048) (101/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3c : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x3c _ _ _ (by norm_num) (by norm_num) bp1s3x3c
#print axioms gp1s3x3c

private noncomputable def cp1s3x7a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,0] [6398,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091262,0])
private theorem bp1s3x7a : SqPack.T5.BitTree.pass hh vv cp1s3x7a (49/2048) (101/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x7a : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x7a _ _ _ (by norm_num) (by norm_num) bp1s3x7a
#print axioms gp1s3x7a

private noncomputable def cp1s3x7b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [252,15872,508928,268377600,1047424,65280,8361984,4191104,16776128,473956224,2091518,0])
private theorem bp1s3x7b : SqPack.T5.BitTree.pass hh vv cp1s3x7b (49/2048) (101/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x7b : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x7b _ _ _ (by norm_num) (by norm_num) bp1s3x7b
#print axioms gp1s3x7b

private noncomputable def cp1s3x3e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,0] [30974,15872,509440,268377600,1047424,65280,8361984,4190592,16777152,473825152,2091262,0])
private theorem bp1s3x3e : SqPack.T5.BitTree.pass hh vv cp1s3x3e (101/4096) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3e : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x3e _ _ _ (by norm_num) (by norm_num) bp1s3x3e
#print axioms gp1s3x3e

private noncomputable def cp1s3x7e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,0] [6398,15872,508928,268377600,1047424,65280,8361984,2093952,16759744,473956224,2091518,0])
private theorem bp1s3x7e : SqPack.T5.BitTree.pass hh vv cp1s3x7e (101/4096) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x7e : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x7e _ _ _ (by norm_num) (by norm_num) bp1s3x7e
#print axioms gp1s3x7e

private noncomputable def cp1s3x7f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,0] [252,15872,508928,268377600,1047424,65280,8361984,4191104,16776128,473956224,2091518,0])
private theorem bp1s3x7f : SqPack.T5.BitTree.pass hh vv cp1s3x7f (101/4096) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x7f : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s3x7f _ _ _ (by norm_num) (by norm_num) bp1s3x7f
#print axioms gp1s3x7f

private noncomputable def cp1s4x4 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4193248,1834976,1048528,1034720,0] [522494,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473956224,2091518,0])
private theorem bp1s4x4 : SqPack.T5.BitTree.pass hh vv cp1s4x4 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x4 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s4x4 _ _ _ (by norm_num) (by norm_num) bp1s4x4
#print axioms gp1s4x4

private noncomputable def cp1s4xa : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1833184,1048016,969024,0] [129278,15872,508928,268377600,1047424,65280,8361984,2093952,16759744,473956224,2091518,0])
private theorem bp1s4xa : SqPack.T5.BitTree.pass hh vv cp1s4xa (13/512) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s4xa _ _ _ (by norm_num) (by norm_num) bp1s4xa
#print axioms gp1s4xa

private noncomputable def cp1s4xb : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1833184,1039824,969024,0] [129278,7680,508928,268377600,1047424,65280,8361984,2093952,16759744,473956224,2091518,0])
private theorem bp1s4xb : SqPack.T5.BitTree.pass hh vv cp1s4xb (29/1024) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp1s4xb _ _ _ (by norm_num) (by norm_num) bp1s4xb
#print axioms gp1s4xb

end SqPack.T5.LA.K35_64_1
