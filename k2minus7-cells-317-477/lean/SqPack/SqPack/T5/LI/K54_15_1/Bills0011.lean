import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x5 : SqPack.T5.BitTree.Cert := (.leaf [129278,45056,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,524038,104768,517056,1033280,2072640,522288,4153408,2094112,4137408,254080,0])
private theorem bp3s1x5 : SqPack.T5.BitTree.pass hh vv cp3s1x5 (17/1024) (5/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x5 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s1x5 _ _ _ (by norm_num) (by norm_num) bp3s1x5
#print axioms gp3s1x5

private noncomputable def cp3s1x18 : SqPack.T5.BitTree.Cert := (.leaf [14847,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,0])
private theorem bp3s1x18 : SqPack.T5.BitTree.pass hh vv cp3s1x18 (7/512) (31/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x18 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s1x18 _ _ _ (by norm_num) (by norm_num) bp3s1x18
#print axioms gp3s1x18

private noncomputable def cp3s1x32 : SqPack.T5.BitTree.Cert := (.leaf [248,63680,8256,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,0])
private theorem bp3s1x32 : SqPack.T5.BitTree.pass hh vv cp3s1x32 (7/512) (59/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x32 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s1x32 _ _ _ (by norm_num) (by norm_num) bp3s1x32
#print axioms gp3s1x32

private noncomputable def cp3s1x33 : SqPack.T5.BitTree.Cert := (.leaf [248,63680,8256,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,0])
private theorem bp3s1x33 : SqPack.T5.BitTree.pass hh vv cp3s1x33 (59/4096) (31/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x33 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s1x33 _ _ _ (by norm_num) (by norm_num) bp3s1x33
#print axioms gp3s1x33

private noncomputable def cp3s1x1a : SqPack.T5.BitTree.Cert := (.leaf [14847,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,0])
private theorem bp3s1x1a : SqPack.T5.BitTree.pass hh vv cp3s1x1a (31/2048) (17/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s1x1a _ _ _ (by norm_num) (by norm_num) bp3s1x1a
#print axioms gp3s1x1a

private noncomputable def cp3s1x36 : SqPack.T5.BitTree.Cert := (.leaf [248,129216,8256,983808,2033152,4128768,507904,122880,523264,3145664,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,0])
private theorem bp3s1x36 : SqPack.T5.BitTree.pass hh vv cp3s1x36 (31/2048) (65/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x36 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s1x36 _ _ _ (by norm_num) (by norm_num) bp3s1x36
#print axioms gp3s1x36

private noncomputable def cp3s1x37 : SqPack.T5.BitTree.Cert := (.leaf [248,129216,8256,983808,2033152,4128768,507904,122880,523264,3145664,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,0])
private theorem bp3s1x37 : SqPack.T5.BitTree.pass hh vv cp3s1x37 (65/4096) (17/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x37 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s1x37 _ _ _ (by norm_num) (by norm_num) bp3s1x37
#print axioms gp3s1x37

private noncomputable def cp3s1x1c : SqPack.T5.BitTree.Cert := (.leaf [14847,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0])
private theorem bp3s1x1c : SqPack.T5.BitTree.pass hh vv cp3s1x1c (17/1024) (37/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s1x1c _ _ _ (by norm_num) (by norm_num) bp3s1x1c
#print axioms gp3s1x1c

private noncomputable def cp3s1x3a : SqPack.T5.BitTree.Cert := (.leaf [248,129216,8256,983808,2033152,4128768,507904,122880,523264,3145664,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,0])
private theorem bp3s1x3a : SqPack.T5.BitTree.pass hh vv cp3s1x3a (17/1024) (71/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3a : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s1x3a _ _ _ (by norm_num) (by norm_num) bp3s1x3a
#print axioms gp3s1x3a

end SqPack.T5.LI.K54_15_1
