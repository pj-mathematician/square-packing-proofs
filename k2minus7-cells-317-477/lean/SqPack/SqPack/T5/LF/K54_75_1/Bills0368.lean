import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,26624,8381312,1073246192,133980640,4180088,8380352,66838496,132108224,2085888,524028,0] [0,1048062,499712,16768000,67108736,2095104,524000,915456,33529792,250642368,25150400,16124])
private theorem bp8s0x39 : SqPack.T5.BitTree.pass hh vv cp8s0x39 (13/512) (29/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp8s0x39 _ _ _ (by norm_num) (by norm_num) bp8s0x39
#print axioms gp8s0x39

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,26624,8381312,1073246192,133959648,4180088,8380352,66838496,134205376,2085888,524028,262144] [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,250642368,25150400,130812])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (13/512) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,26624,8383360,804810736,133984736,4193400,8380352,66838496,132108224,2085888,524028,262144] [0,1048062,499712,16768000,67108736,2095104,524000,915456,33529792,250642368,25150400,3836])
private theorem bp8s0x3c : SqPack.T5.BitTree.pass hh vv cp8s0x3c (29/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp8s0x3c _ _ _ (by norm_num) (by norm_num) bp8s0x3c
#print axioms gp8s0x3c

private noncomputable def cp8s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,26624,8381312,804810736,133980640,4184184,8380352,66838496,132108224,2085888,524028,262144] [0,1048062,237568,16768000,67108736,2095104,524000,391168,33529792,250642368,25150400,16124])
private theorem bp8s0x3d : SqPack.T5.BitTree.pass hh vv cp8s0x3d (29/1024) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp8s0x3d _ _ _ (by norm_num) (by norm_num) bp8s0x3d
#print axioms gp8s0x3d

private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,26624,8381312,1073246192,133958624,4180088,8380352,66838496,132108224,2085888,524028,262144] [0,1048062,503808,16768000,67108736,2095104,524000,1046528,33529792,250642368,25150400,130812])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f (29/1024) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

end SqPack.T5.LF.K54_75_1
