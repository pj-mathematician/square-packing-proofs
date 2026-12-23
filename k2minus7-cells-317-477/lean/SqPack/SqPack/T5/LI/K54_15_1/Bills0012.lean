import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x3b : SqPack.T5.BitTree.Cert := (.leaf [248,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,0])
private theorem bp3s1x3b : SqPack.T5.BitTree.pass hh vv cp3s1x3b (71/4096) (37/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3b : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s1x3b _ _ _ (by norm_num) (by norm_num) bp3s1x3b
#print axioms gp3s1x3b

private noncomputable def cp3s1x1e : SqPack.T5.BitTree.Cert := (.leaf [14847,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0])
private theorem bp3s1x1e : SqPack.T5.BitTree.pass hh vv cp3s1x1e (37/2048) (5/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1e : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s1x1e _ _ _ (by norm_num) (by norm_num) bp3s1x1e
#print axioms gp3s1x1e

private noncomputable def cp3s1x3e : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,0])
private theorem bp3s1x3e : SqPack.T5.BitTree.pass hh vv cp3s1x3e (37/2048) (5/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x3e : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s1x3e _ _ _ (by norm_num) (by norm_num) bp3s1x3e
#print axioms gp3s1x3e

private noncomputable def cp3s1x7e : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0])
private theorem bp3s1x7e : SqPack.T5.BitTree.pass hh vv cp3s1x7e (37/2048) (77/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7e : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s1x7e _ _ _ (by norm_num) (by norm_num) bp3s1x7e
#print axioms gp3s1x7e

private noncomputable def cp3s1x7f : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0])
private theorem bp3s1x7f : SqPack.T5.BitTree.pass hh vv cp3s1x7f (77/4096) (5/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7f : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s1x7f _ _ _ (by norm_num) (by norm_num) bp3s1x7f
#print axioms gp3s1x7f

private noncomputable def cp3s2x4 : SqPack.T5.BitTree.Cert := (.leaf [522492,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,524286,104768,517056,1032768,1024064,522288,4153408,2094112,3613120,254080,0])
private theorem bp3s2x4 : SqPack.T5.BitTree.pass hh vv cp3s2x4 (5/256) (1/32) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x4 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2x4 _ _ _ (by norm_num) (by norm_num) bp3s2x4
#print axioms gp3s2x4

private noncomputable def cp3s2xa : SqPack.T5.BitTree.Cert := (.leaf [14844,8192,8256,721664,2033152,4128768,442368,122880,523264,522176,784636,0] [0,524284,100608,500160,1032256,1024064,522288,4153344,2077728,3604544,254080,0])
private theorem bp3s2xa : SqPack.T5.BitTree.pass hh vv cp3s2xa (5/256) (1/32) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xa : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2xa _ _ _ (by norm_num) (by norm_num) bp3s2xa
#print axioms gp3s2xa

private noncomputable def cp3s2x16 : SqPack.T5.BitTree.Cert := (.leaf [47356,8192,8192,983552,1967616,4128768,442368,122880,523264,3143616,784636,0] [0,524284,98560,499840,770048,1024064,522272,4153344,2077728,3604544,237696,0])
private theorem bp3s2x16 : SqPack.T5.BitTree.pass hh vv cp3s2x16 (5/256) (1/32) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x16 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2x16 _ _ _ (by norm_num) (by norm_num) bp3s2x16
#print axioms gp3s2x16

private noncomputable def cp3s2x2e : SqPack.T5.BitTree.Cert := (.leaf [129276,8192,8192,983552,1967616,4128768,442368,122880,523264,3143616,784636,0] [0,524276,98560,500352,770048,1024064,522272,4153344,2077728,3604544,237696,0])
private theorem bp3s2x2e : SqPack.T5.BitTree.pass hh vv cp3s2x2e (5/256) (1/32) ⟨⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x2e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp3s2x2e _ _ _ (by norm_num) (by norm_num) bp3s2x2e
#print axioms gp3s2x2e

end SqPack.T5.LI.K54_15_1
