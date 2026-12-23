import SqPack.T5.LC.K34_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K34_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x14 : SqPack.T5.BitTree.Cert := (.leaf [31807,2816,14848,7168,524416,299008,132096,126976,1024256,3664320,1047612,0] [0,523782,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,1028])
private theorem bp6s2x14 : SqPack.T5.BitTree.pass hh vv cp6s2x14 (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x14 _ _ _ (by norm_num) (by norm_num) bp6s2x14
#print axioms gp6s2x14

private noncomputable def cp6s2x15 : SqPack.T5.BitTree.Cert := (.leaf [7228,2304,10752,7168,524288,299008,132096,126976,1024000,3664320,1047612,0] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,1028])
private theorem bp6s2x15 : SqPack.T5.BitTree.pass hh vv cp6s2x15 (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x15 _ _ _ (by norm_num) (by norm_num) bp6s2x15
#print axioms gp6s2x15

private noncomputable def cp6s2x16 : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8192,7168,524288,266240,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,135168,491616,991296,1835008,1933312,983040,4134912,257600,4])
private theorem bp6s2x16 : SqPack.T5.BitTree.pass hh vv cp6s2x16 (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x16 _ _ _ (by norm_num) (by norm_num) bp6s2x16
#print axioms gp6s2x16

private noncomputable def cp6s2x17 : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,1542])
private theorem bp6s2x17 : SqPack.T5.BitTree.pass hh vv cp6s2x17 (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x17 _ _ _ (by norm_num) (by norm_num) bp6s2x17
#print axioms gp6s2x17

private noncomputable def cp6s2x18 : SqPack.T5.BitTree.Cert := (.leaf [64575,2304,14848,7168,524288,299008,132096,126976,1024000,3664320,1047612,0] [0,523782,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,3590])
private theorem bp6s2x18 : SqPack.T5.BitTree.pass hh vv cp6s2x18 (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x18 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x18 _ _ _ (by norm_num) (by norm_num) bp6s2x18
#print axioms gp6s2x18

private noncomputable def cp6s2x32 : SqPack.T5.BitTree.Cert := (.leaf [523324,2304,8192,7168,524288,266240,132096,126976,1024000,3662272,1047612,0] [0,523782,13312,135168,491616,991296,1835008,1933312,983040,4134912,257600,15876])
private theorem bp6s2x32 : SqPack.T5.BitTree.pass hh vv cp6s2x32 (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x32 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x32 _ _ _ (by norm_num) (by norm_num) bp6s2x32
#print axioms gp6s2x32

private noncomputable def cp6s2x33 : SqPack.T5.BitTree.Cert := (.leaf [31807,2304,10752,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,15424,143360,491616,991312,1835008,2064384,1015808,4134912,257728,15878])
private theorem bp6s2x33 : SqPack.T5.BitTree.pass hh vv cp6s2x33 (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x33 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x33 _ _ _ (by norm_num) (by norm_num) bp6s2x33
#print axioms gp6s2x33

private noncomputable def cp6s2x1a : SqPack.T5.BitTree.Cert := (.leaf [523326,2304,8704,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,13376,143360,491616,991296,1835008,2064384,1015808,4134912,257600,48646])
private theorem bp6s2x1a : SqPack.T5.BitTree.pass hh vv cp6s2x1a (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x1a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x1a _ _ _ (by norm_num) (by norm_num) bp6s2x1a
#print axioms gp6s2x1a

private noncomputable def cp6s2x36 : SqPack.T5.BitTree.Cert := (.leaf [130111,2816,14848,7168,524288,299008,132096,126976,1024000,3662272,1047612,0] [0,523782,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,48646])
private theorem bp6s2x36 : SqPack.T5.BitTree.pass hh vv cp6s2x36 (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x36 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 15 windows cp6s2x36 _ _ _ (by norm_num) (by norm_num) bp6s2x36
#print axioms gp6s2x36

end SqPack.T5.LC.K34_15_0
