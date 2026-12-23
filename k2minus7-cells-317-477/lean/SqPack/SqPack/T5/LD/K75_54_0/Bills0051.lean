import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,16761856,67059584,2095104,524000,1046528,33529792,250642368,25150400,1788] [0,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,2080768,523836,0])
private theorem bp8s0x12 : SqPack.T5.BitTree.pass hh vv cp8s0x12 (1/512) (1/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x12 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp8s0x12 _ _ _ (by norm_num) (by norm_num) bp8s0x12
#print axioms gp8s0x12

private noncomputable def cp8s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,503808,16761856,67059584,2095104,524000,1046528,33529792,250642368,25150400,1788] [0,188416,8381312,1073246192,133956576,4178040,8356288,66592736,132059072,2080768,523836,8192])
private theorem bp8s0x26 : SqPack.T5.BitTree.pass hh vv cp8s0x26 (1/512) (1/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x26 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp8s0x26 _ _ _ (by norm_num) (by norm_num) bp8s0x26
#print axioms gp8s0x26

private noncomputable def cp8s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,16761856,67059584,2095104,524000,1046528,33529792,250642368,25150400,1788] [0,188416,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,2080768,523836,73728])
private theorem bp8s0x27 : SqPack.T5.BitTree.pass hh vv cp8s0x27 (1/512) (1/256) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x27 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp8s0x27 _ _ _ (by norm_num) (by norm_num) bp8s0x27
#print axioms gp8s0x27

private noncomputable def cp8s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,16761856,67059584,2095104,524000,1046528,33529792,267419584,25150400,1788] [0,190464,8383360,1073246192,134115296,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp8s0x14 : SqPack.T5.BitTree.pass hh vv cp8s0x14 (1/256) (3/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x14 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp8s0x14 _ _ _ (by norm_num) (by norm_num) bp8s0x14
#print axioms gp8s0x14

private noncomputable def cp8s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,16761856,67059584,2095104,524000,1046528,33529792,250642368,25150400,1788] [0,188416,8383360,1073246192,133966816,4178040,8356288,66592736,134156224,2080768,523836,8192])
private theorem bp8s0x2a : SqPack.T5.BitTree.pass hh vv cp8s0x2a (1/256) (3/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp8s0x2a _ _ _ (by norm_num) (by norm_num) bp8s0x2a
#print axioms gp8s0x2a

private noncomputable def cp8s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,16761856,67059584,2095104,524000,1046528,33529792,267419584,25150400,1788] [0,188416,8383360,1073246192,134115296,4178040,8356288,66592736,134156224,4177920,523836,73728])
private theorem bp8s0x2b : SqPack.T5.BitTree.pass hh vv cp8s0x2b (1/256) (3/512) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp8s0x2b _ _ _ (by norm_num) (by norm_num) bp8s0x2b
#print axioms gp8s0x2b

private noncomputable def cp8s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,16761856,67092352,2095104,524000,1046528,33529792,267419584,25152448,1788] [0,190464,8383360,1073475568,134115296,4180088,8362432,66625504,134156224,4177920,523836,0])
private theorem bp8s0x16 : SqPack.T5.BitTree.pass hh vv cp8s0x16 (3/512) (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x16 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp8s0x16 _ _ _ (by norm_num) (by norm_num) bp8s0x16
#print axioms gp8s0x16

private noncomputable def cp8s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,16761856,67059584,2095104,524000,1046528,33529792,250642368,25150400,1788] [0,188416,8383360,1073377264,133984224,4178040,8362432,66592736,134156224,2080768,523836,8192])
private theorem bp8s0x2e : SqPack.T5.BitTree.pass hh vv cp8s0x2e (3/512) (1/128) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp8s0x2e _ _ _ (by norm_num) (by norm_num) bp8s0x2e
#print axioms gp8s0x2e

private noncomputable def cp8s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,16761856,67059584,2095104,524000,1046528,33529792,267419584,25150400,1788] [0,188416,8383360,1073442800,134115296,4180088,8362432,66625504,134156224,4177920,523836,73728])
private theorem bp8s0x2f : SqPack.T5.BitTree.pass hh vv cp8s0x2f (3/512) (1/128) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp8s0x2f _ _ _ (by norm_num) (by norm_num) bp8s0x2f
#print axioms gp8s0x2f

end SqPack.T5.LD.K75_54_0
