import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x15 : SqPack.T5.BitTree.Cert := (.leaf [4096,523788,507904,507904,15714176,2081504,4193296,4191200,1834464,1048016,966656,0] [522494,7680,508928,268402176,1047424,65280,8361984,2093952,16759744,473956224,2091518,0])
private theorem bp0s1x15 : SqPack.T5.BitTree.pass hh vv cp0s1x15 (29/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x15 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp0s1x15 _ _ _ (by norm_num) (by norm_num) bp0s1x15
#print axioms gp0s1x15

private noncomputable def cp0s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4191200,1834464,1048016,1034240,0] [522494,15872,508928,268377600,1047424,65280,8361984,2093952,16759744,473956224,2091518,0])
private theorem bp0s1x16 : SqPack.T5.BitTree.pass hh vv cp0s1x16 (13/512) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x16 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp0s1x16 _ _ _ (by norm_num) (by norm_num) bp0s1x16
#print axioms gp0s1x16

private noncomputable def cp0s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4191200,1834464,1048016,968704,0] [522494,15872,508928,268377600,1047424,65280,8361984,2093952,16759744,473956224,2091518,0])
private theorem bp0s1x17 : SqPack.T5.BitTree.pass hh vv cp0s1x17 (29/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp0s1x17 _ _ _ (by norm_num) (by norm_num) bp0s1x17
#print axioms gp0s1x17

private noncomputable def cp0s1x18 : SqPack.T5.BitTree.Cert := (.leaf [4096,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1032192,0] [30974,15872,509440,268402176,1047424,65280,8361984,2093952,16777152,473956224,2091518,0])
private theorem bp0s1x18 : SqPack.T5.BitTree.pass hh vv cp0s1x18 (5/256) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp0s1x18 _ _ _ (by norm_num) (by norm_num) bp0s1x18
#print axioms gp0s1x18

private noncomputable def cp0s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,1034240,0] [30974,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091518,0])
private theorem bp0s1x32 : SqPack.T5.BitTree.pass hh vv cp0s1x32 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x32 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp0s1x32 _ _ _ (by norm_num) (by norm_num) bp0s1x32
#print axioms gp0s1x32

private noncomputable def cp0s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,1034240,0] [30974,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091518,0])
private theorem bp0s1x33 : SqPack.T5.BitTree.pass hh vv cp0s1x33 (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x33 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp0s1x33 _ _ _ (by norm_num) (by norm_num) bp0s1x33
#print axioms gp0s1x33

private noncomputable def cp0s1x1a : SqPack.T5.BitTree.Cert := (.leaf [4096,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1032192,0] [30974,15872,508928,268434944,1047424,65280,8361984,2093952,16776128,473956224,2091518,0])
private theorem bp0s1x1a : SqPack.T5.BitTree.pass hh vv cp0s1x1a (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x1a : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp0s1x1a _ _ _ (by norm_num) (by norm_num) bp0s1x1a
#print axioms gp0s1x1a

private noncomputable def cp0s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047952,1034240,0] [30974,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,2091518,0])
private theorem bp0s1x36 : SqPack.T5.BitTree.pass hh vv cp0s1x36 (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x36 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp0s1x36 _ _ _ (by norm_num) (by norm_num) bp0s1x36
#print axioms gp0s1x36

private noncomputable def cp0s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047952,1034240,0] [30974,15872,508928,268377600,1047424,65280,8361984,2093952,16759744,473956224,2091518,0])
private theorem bp0s1x37 : SqPack.T5.BitTree.pass hh vv cp0s1x37 (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x37 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp0s1x37 _ _ _ (by norm_num) (by norm_num) bp0s1x37
#print axioms gp0s1x37

end SqPack.T5.LA.K35_64_1
