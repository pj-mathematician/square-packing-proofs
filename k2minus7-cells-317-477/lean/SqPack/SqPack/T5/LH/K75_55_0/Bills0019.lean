import SqPack.T5.LH.K75_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x30 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [3900,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0])
private theorem bp1s2x30 : SqPack.T5.BitTree.pass hh vv cp1s2x30 (1/1024) (15/8192) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x30 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x30 _ _ _ (by norm_num) (by norm_num) bp1s2x30
#print axioms gp1s2x30

private noncomputable def cp1s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [3900,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp1s2x31 : SqPack.T5.BitTree.pass hh vv cp1s2x31 (15/8192) (11/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x31 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x31 _ _ _ (by norm_num) (by norm_num) bp1s2x31
#print axioms gp1s2x31

private noncomputable def cp1s2x32 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [3900,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp1s2x32 : SqPack.T5.BitTree.pass hh vv cp1s2x32 (11/4096) (29/8192) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x32 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x32 _ _ _ (by norm_num) (by norm_num) bp1s2x32
#print axioms gp1s2x32

private noncomputable def cp1s2x33 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [3900,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp1s2x33 : SqPack.T5.BitTree.pass hh vv cp1s2x33 (29/8192) (9/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x33 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x33 _ _ _ (by norm_num) (by norm_num) bp1s2x33
#print axioms gp1s2x33

private noncomputable def cp1s2x34 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [3900,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp1s2x34 : SqPack.T5.BitTree.pass hh vv cp1s2x34 (9/2048) (43/8192) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x34 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x34 _ _ _ (by norm_num) (by norm_num) bp1s2x34
#print axioms gp1s2x34

private noncomputable def cp1s2x35 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [3900,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp1s2x35 : SqPack.T5.BitTree.pass hh vv cp1s2x35 (43/8192) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x35 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x35 _ _ _ (by norm_num) (by norm_num) bp1s2x35
#print axioms gp1s2x35

private noncomputable def cp1s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,524028,0] [3900,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp1s2x1b : SqPack.T5.BitTree.pass hh vv cp1s2x1b (25/4096) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1b : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x1b _ _ _ (by norm_num) (by norm_num) bp1s2x1b
#print axioms gp1s2x1b

private noncomputable def cp1s2x38 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [1852,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp1s2x38 : SqPack.T5.BitTree.pass hh vv cp1s2x38 (1/1024) (15/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x38 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x38 _ _ _ (by norm_num) (by norm_num) bp1s2x38
#print axioms gp1s2x38

private noncomputable def cp1s2x39 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [1852,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp1s2x39 : SqPack.T5.BitTree.pass hh vv cp1s2x39 (15/8192) (11/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x39 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x39 _ _ _ (by norm_num) (by norm_num) bp1s2x39
#print axioms gp1s2x39

end SqPack.T5.LH.K75_55_0
