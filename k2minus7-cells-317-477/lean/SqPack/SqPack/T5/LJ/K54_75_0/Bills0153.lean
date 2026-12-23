import SqPack.T5.LJ.K54_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,26624,8381312,1073246192,133967840,4178040,8362432,66625504,134205376,2084864,524028,262144] [0,1048062,520192,16768000,67092352,2095104,524000,1046528,33529792,267419584,25150400,3836])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,26624,8381312,1073246192,133958624,4178040,8356288,66625504,134188992,2084864,524028,0] [0,1048062,520192,16768000,67092352,2095104,524000,1046528,33529792,250642368,25150400,16124])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

private noncomputable def cp8s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,59392,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,2080768,524028,262144] [0,1048062,520192,16761856,67092352,2095104,524000,1046528,33529792,250642368,25150400,130812])
private theorem bp8s0x1c : SqPack.T5.BitTree.pass hh vv cp8s0x1c (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp8s0x1c _ _ _ (by norm_num) (by norm_num) bp8s0x1c
#print axioms gp8s0x1c

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,59392,8381312,1073246192,133958624,4178040,8356288,66592736,134188992,2084864,524028,0] [0,1048062,520192,16763904,67092352,2095104,524000,1046528,33529792,250642368,25150400,130812])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,26624,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,2080768,524028,393216] [0,1048062,520192,16761856,67092352,2095104,524000,1046528,33529792,267419584,25150400,130812])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (1/256) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LJ.K54_75_0
