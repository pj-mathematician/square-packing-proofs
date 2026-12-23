import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,499712,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,65276] [0,190464,8381312,1073246192,133956576,4178040,8356288,66592736,132059072,2080768,523836,0])
private theorem bp5s1xc : SqPack.T5.BitTree.pass hh vv cp5s1xc (1/4096) (1/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1xc : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s1xc _ _ _ (by norm_num) (by norm_num) bp5s1xc
#print axioms gp5s1xc

private noncomputable def cp5s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,499712,16768000,67108736,2095104,524000,915456,33529792,250642368,8379328,261884] [0,190464,8381312,1073246192,133956064,4178040,8356288,66592736,132059072,2080768,523836,0])
private theorem bp5s1xd : SqPack.T5.BitTree.pass hh vv cp5s1xd (1/4096) (1/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1xd : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s1xd _ _ _ (by norm_num) (by norm_num) bp5s1xd
#print axioms gp5s1xd

private noncomputable def cp5s1x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,261884] [0,190464,8381312,804810736,133956064,4178040,8356288,66592736,132059072,2080768,523836,0])
private theorem bp5s1x7 : SqPack.T5.BitTree.pass hh vv cp5s1x7 (1/4096) (1/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s1x7 _ _ _ (by norm_num) (by norm_num) bp5s1x7
#print axioms gp5s1x7

private noncomputable def cp5s2x80 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,1788] [0,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp5s2x80 : SqPack.T5.BitTree.pass hh vv cp5s2x80 (1/1024) (15/8192) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x80 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x80 _ _ _ (by norm_num) (by norm_num) bp5s2x80
#print axioms gp5s2x80

private noncomputable def cp5s2x81 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,1788] [0,190464,8383360,1073246192,134098912,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp5s2x81 : SqPack.T5.BitTree.pass hh vv cp5s2x81 (15/8192) (11/4096) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x81 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x81 _ _ _ (by norm_num) (by norm_num) bp5s2x81
#print axioms gp5s2x81

private noncomputable def cp5s2x82 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,1788] [0,190976,8383360,1073246192,134115296,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp5s2x82 : SqPack.T5.BitTree.pass hh vv cp5s2x82 (11/4096) (29/8192) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x82 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x82 _ _ _ (by norm_num) (by norm_num) bp5s2x82
#print axioms gp5s2x82

private noncomputable def cp5s2x83 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,1788] [0,190976,8383360,1073377264,134115296,4178040,8360384,66592736,134156224,4178176,523836,0])
private theorem bp5s2x83 : SqPack.T5.BitTree.pass hh vv cp5s2x83 (29/8192) (9/2048) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x83 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x83 _ _ _ (by norm_num) (by norm_num) bp5s2x83
#print axioms gp5s2x83

private noncomputable def cp5s2x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,1788] [0,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp5s2x21 : SqPack.T5.BitTree.pass hh vv cp5s2x21 (1/1024) (9/2048) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x21 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x21 _ _ _ (by norm_num) (by norm_num) bp5s2x21
#print axioms gp5s2x21

private noncomputable def cp5s2x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,250642368,8379328,764] [0,190464,8381312,1073246192,133956576,4178040,8356288,66592736,132059072,2080768,523836,0])
private theorem bp5s2x11 : SqPack.T5.BitTree.pass hh vv cp5s2x11 (1/1024) (9/2048) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x11 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp5s2x11 _ _ _ (by norm_num) (by norm_num) bp5s2x11
#print axioms gp5s2x11

end SqPack.T5.LD.K75_54_0
