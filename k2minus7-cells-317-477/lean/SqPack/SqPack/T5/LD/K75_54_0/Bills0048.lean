import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x24 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,1788] [0,190976,8383360,1073377264,134115296,4178040,8362432,66592736,134156224,4178176,523836,0])
private theorem bp5s2x24 : SqPack.T5.BitTree.pass hh vv cp5s2x24 (9/2048) (43/8192) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x24 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x24 _ _ _ (by norm_num) (by norm_num) bp5s2x24
#print axioms gp5s2x24

private noncomputable def cp5s2x25 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,1788] [0,190976,8383360,1073442800,134115296,4180088,8362432,66592736,134156224,4177920,523836,0])
private theorem bp5s2x25 : SqPack.T5.BitTree.pass hh vv cp5s2x25 (43/8192) (25/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x25 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x25 _ _ _ (by norm_num) (by norm_num) bp5s2x25
#print axioms gp5s2x25

private noncomputable def cp5s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8388544,1788] [0,191232,8383424,1073475568,134119392,4194296,16768960,66846688,134205376,4178688,523836,0])
private theorem bp5s2x13 : SqPack.T5.BitTree.pass hh vv cp5s2x13 (25/4096) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x13 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x13 _ _ _ (by norm_num) (by norm_num) bp5s2x13
#print axioms gp5s2x13

private noncomputable def cp5s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,267517888,25156544,7932] [0,190976,8383360,1073377264,134115296,4178040,16744896,66600928,134156224,4178688,523836,0])
private theorem bp5s2x14 : SqPack.T5.BitTree.pass hh vv cp5s2x14 (1/1024) (11/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x14 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x14 _ _ _ (by norm_num) (by norm_num) bp5s2x14
#print axioms gp5s2x14

private noncomputable def cp5s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,7932] [0,190976,8383360,1073475568,134119392,4184184,8362432,66633696,134156224,4178688,523836,0])
private theorem bp5s2x15 : SqPack.T5.BitTree.pass hh vv cp5s2x15 (11/4096) (9/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x15 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x15 _ _ _ (by norm_num) (by norm_num) bp5s2x15
#print axioms gp5s2x15

private noncomputable def cp5s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,7932] [0,190976,8383360,1073475568,134119392,4192376,8362432,66691040,134188992,4178688,523836,0])
private theorem bp5s2x16 : SqPack.T5.BitTree.pass hh vv cp5s2x16 (9/2048) (25/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x16 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x16 _ _ _ (by norm_num) (by norm_num) bp5s2x16
#print axioms gp5s2x16

private noncomputable def cp5s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,7932] [0,190976,8383360,1073475568,134119392,4193400,8362432,66691040,134188992,4178176,523836,0])
private theorem bp5s2x17 : SqPack.T5.BitTree.pass hh vv cp5s2x17 (25/4096) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x17 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x17 _ _ _ (by norm_num) (by norm_num) bp5s2x17
#print axioms gp5s2x17

private noncomputable def cp5s2x60 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,65276] [0,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp5s2x60 : SqPack.T5.BitTree.pass hh vv cp5s2x60 (1/1024) (11/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x60 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x60 _ _ _ (by norm_num) (by norm_num) bp5s2x60
#print axioms gp5s2x60

private noncomputable def cp5s2x61 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8387520,65276] [0,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp5s2x61 : SqPack.T5.BitTree.pass hh vv cp5s2x61 (11/4096) (9/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x61 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x61 _ _ _ (by norm_num) (by norm_num) bp5s2x61
#print axioms gp5s2x61

end SqPack.T5.LD.K75_54_0
