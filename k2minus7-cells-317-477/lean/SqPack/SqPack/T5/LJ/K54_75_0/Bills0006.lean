import SqPack.T5.LJ.K54_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8383360,1073475568,133988320,4193400,8380352,66838496,132108224,2085888,524028,0] [0,1048062,499712,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp4s0x1e : SqPack.T5.BitTree.pass hh vv cp4s0x1e (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp4s0x1e _ _ _ (by norm_num) (by norm_num) bp4s0x1e
#print axioms gp4s0x1e

private noncomputable def cp4s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8383360,1073475568,133987296,4193528,8380352,66838496,132108224,2085888,524028,0] [0,1048062,499712,16768000,67108736,2095104,524000,1046528,33529792,250642368,25156544,0])
private theorem bp4s0x1f : SqPack.T5.BitTree.pass hh vv cp4s0x1f (3/512) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp4s0x1f _ _ _ (by norm_num) (by norm_num) bp4s0x1f
#print axioms gp4s0x1f

private noncomputable def cp5s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,8383360,1073442800,134115296,4180088,8362432,66691040,134205376,4182272,524028,0] [0,1048062,520192,16761856,67059584,2095104,524000,1046528,33529792,267419584,25150400,0])
private theorem bp5s0x2 : SqPack.T5.BitTree.pass hh vv cp5s0x2 0 (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp5s0x2 _ _ _ (by norm_num) (by norm_num) bp5s0x2
#print axioms gp5s0x2

private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,26624,8383360,1073311728,134103008,4191480,8380352,66838496,134205376,4183296,524028,0] [0,1048062,520192,16761856,67092352,2095104,524000,1046528,33529792,267419584,25150400,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

private noncomputable def cp6s0x20 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,133956576,4178040,8356288,66592736,132059072,2080768,507452,0] [0,1048062,503808,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,252])
private theorem bp6s0x20 : SqPack.T5.BitTree.pass hh vv cp6s0x20 0 (1/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x20 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s0x20 _ _ _ (by norm_num) (by norm_num) bp6s0x20
#print axioms gp6s0x20

private noncomputable def cp6s0x42 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,133956576,4178040,8356288,66592736,134156224,2080768,507452,0] [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,252])
private theorem bp6s0x42 : SqPack.T5.BitTree.pass hh vv cp6s0x42 0 (1/4096) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x42 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s0x42 _ _ _ (by norm_num) (by norm_num) bp6s0x42
#print axioms gp6s0x42

private noncomputable def cp6s0x43 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,2080768,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,2300])
private theorem bp6s0x43 : SqPack.T5.BitTree.pass hh vv cp6s0x43 0 (1/4096) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x43 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s0x43 _ _ _ (by norm_num) (by norm_num) bp6s0x43
#print axioms gp6s0x43

private noncomputable def cp6s0x22 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178688,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,3836])
private theorem bp6s0x22 : SqPack.T5.BitTree.pass hh vv cp6s0x22 0 (1/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x22 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s0x22 _ _ _ (by norm_num) (by norm_num) bp6s0x22
#print axioms gp6s0x22

private noncomputable def cp6s0x46 : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,1073246192,133956576,4178040,8356288,66592736,132059072,2080768,507452,0] [0,1048062,499712,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,16124])
private theorem bp6s0x46 : SqPack.T5.BitTree.pass hh vv cp6s0x46 0 (1/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x46 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s0x46 _ _ _ (by norm_num) (by norm_num) bp6s0x46
#print axioms gp6s0x46

end SqPack.T5.LJ.K54_75_0
