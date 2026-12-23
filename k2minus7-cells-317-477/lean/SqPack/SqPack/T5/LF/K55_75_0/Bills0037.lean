import SqPack.T5.LF.K55_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K55_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x51 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,261948,0] [392702,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp1s2x51 : SqPack.T5.BitTree.pass hh vv cp1s2x51 (9/2048) (25/4096) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x51 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s2x51 _ _ _ (by norm_num) (by norm_num) bp1s2x51
#print axioms gp1s2x51

private noncomputable def cp1s2x52 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134205376,4182272,262140,0] [1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp1s2x52 : SqPack.T5.BitTree.pass hh vv cp1s2x52 (25/4096) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x52 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s2x52 _ _ _ (by norm_num) (by norm_num) bp1s2x52
#print axioms gp1s2x52

private noncomputable def cp1s2x53 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182784,261948,0] [392702,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp1s2x53 : SqPack.T5.BitTree.pass hh vv cp1s2x53 (25/4096) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x53 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s2x53 _ _ _ (by norm_num) (by norm_num) bp1s2x53
#print axioms gp1s2x53

private noncomputable def cp1s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191168,536637424,67047392,4178040,16744896,33554400,134205376,4183808,262140,0] [523774,520256,16768000,67108736,2095104,524000,1046528,33529824,267517888,25165760,524028,0])
private theorem bp1s2x15 : SqPack.T5.BitTree.pass hh vv cp1s2x15 (9/2048) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x15 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s2x15 _ _ _ (by norm_num) (by norm_num) bp1s2x15
#print axioms gp1s2x15

private noncomputable def cp1s2xb : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191168,536637424,67047392,4178040,16744896,33308640,134156224,4178688,262140,0] [458238,520192,16768000,67108736,2095104,524000,1046528,33529792,267452352,25157568,524028,0])
private theorem bp1s2xb : SqPack.T5.BitTree.pass hh vv cp1s2xb (9/2048) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xb : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s2xb _ _ _ (by norm_num) (by norm_num) bp1s2xb
#print axioms gp1s2xb

private noncomputable def cp1s2x18 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0] [15870,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp1s2x18 : SqPack.T5.BitTree.pass hh vv cp1s2x18 (1/1024) (11/4096) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x18 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s2x18 _ _ _ (by norm_num) (by norm_num) bp1s2x18
#print axioms gp1s2x18

private noncomputable def cp1s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0] [15870,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp1s2x19 : SqPack.T5.BitTree.pass hh vv cp1s2x19 (11/4096) (9/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x19 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s2x19 _ _ _ (by norm_num) (by norm_num) bp1s2x19
#print axioms gp1s2x19

private noncomputable def cp1s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [15870,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp1s2x1a : SqPack.T5.BitTree.pass hh vv cp1s2x1a (9/2048) (25/4096) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1a : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s2x1a _ _ _ (by norm_num) (by norm_num) bp1s2x1a
#print axioms gp1s2x1a

private noncomputable def cp1s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [15870,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp1s2x1b : SqPack.T5.BitTree.pass hh vv cp1s2x1b (25/4096) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1b : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s2x1b _ _ _ (by norm_num) (by norm_num) bp1s2x1b
#print axioms gp1s2x1b

end SqPack.T5.LF.K55_75_0
