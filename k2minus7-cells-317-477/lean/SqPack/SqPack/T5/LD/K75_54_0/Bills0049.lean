import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x62 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,261884] [0,190464,8381312,1073246192,133956576,4178040,8356288,66592736,134156224,2080768,523836,0])
private theorem bp5s2x62 : SqPack.T5.BitTree.pass hh vv cp5s2x62 (1/1024) (11/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x62 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x62 _ _ _ (by norm_num) (by norm_num) bp5s2x62
#print axioms gp5s2x62

private noncomputable def cp5s2x63 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,261884] [0,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,2080768,523836,0])
private theorem bp5s2x63 : SqPack.T5.BitTree.pass hh vv cp5s2x63 (11/4096) (9/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x63 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x63 _ _ _ (by norm_num) (by norm_num) bp5s2x63
#print axioms gp5s2x63

private noncomputable def cp5s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,503808,16768000,67108736,2095104,524000,1046528,33529792,250642368,25156544,65276] [0,190464,8381312,1073246192,133956576,4178040,8356288,66592736,132059072,2080768,523836,0])
private theorem bp5s2x19 : SqPack.T5.BitTree.pass hh vv cp5s2x19 (1/1024) (9/2048) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x19 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x19 _ _ _ (by norm_num) (by norm_num) bp5s2x19
#print axioms gp5s2x19

private noncomputable def cp5s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,261884] [0,190464,8383360,1073246192,134090720,4178040,16744896,66600928,134156224,4178688,523836,0])
private theorem bp5s2xd : SqPack.T5.BitTree.pass hh vv cp5s2xd (1/1024) (9/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2xd : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2xd _ _ _ (by norm_num) (by norm_num) bp5s2xd
#print axioms gp5s2xd

private noncomputable def cp5s2xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,65276] [0,190464,8383360,1073246192,133967840,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp5s2xe0 : SqPack.T5.BitTree.pass hh vv cp5s2xe0 (9/2048) (25/4096) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2xe0 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2xe0 _ _ _ (by norm_num) (by norm_num) bp5s2xe0
#print axioms gp5s2xe0

private noncomputable def cp5s2xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,65276] [0,190976,8383360,1073246192,133984224,4178040,8356288,66592736,134156224,2080768,523836,0])
private theorem bp5s2xe1 : SqPack.T5.BitTree.pass hh vv cp5s2xe1 (25/4096) (1/128) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2xe1 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2xe1 _ _ _ (by norm_num) (by norm_num) bp5s2xe1
#print axioms gp5s2xe1

private noncomputable def cp5s2xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,261884] [0,190464,8383360,1073246192,133959648,4178040,8356288,66592736,134156224,2080768,523836,0])
private theorem bp5s2xe2 : SqPack.T5.BitTree.pass hh vv cp5s2xe2 (9/2048) (25/4096) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2xe2 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2xe2 _ _ _ (by norm_num) (by norm_num) bp5s2xe2
#print axioms gp5s2xe2

private noncomputable def cp5s2xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,261884] [0,190464,8383360,1073246192,133967840,4178040,8356288,66592736,134156224,2080768,523836,0])
private theorem bp5s2xe3 : SqPack.T5.BitTree.pass hh vv cp5s2xe3 (25/4096) (1/128) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2xe3 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2xe3 _ _ _ (by norm_num) (by norm_num) bp5s2xe3
#print axioms gp5s2xe3

private noncomputable def cp5s2x39 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,65276] [0,190976,8383360,1073475568,134115296,4180088,8362432,66592736,134156224,4178688,523836,0])
private theorem bp5s2x39 : SqPack.T5.BitTree.pass hh vv cp5s2x39 (9/2048) (1/128) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x39 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x39 _ _ _ (by norm_num) (by norm_num) bp5s2x39
#print axioms gp5s2x39

end SqPack.T5.LD.K75_54_0
