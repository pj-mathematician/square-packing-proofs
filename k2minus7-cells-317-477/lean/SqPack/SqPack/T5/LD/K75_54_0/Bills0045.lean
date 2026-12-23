import SqPack.T5.LD.K75_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3f4 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,261884] [7740,190976,8383360,1073475568,134115296,4178040,8356288,66592736,134156224,4178688,523836,0])
private theorem bp2s0x3f4 : SqPack.T5.BitTree.pass hh vv cp2s0x3f4 (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3f4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x3f4 _ _ _ (by norm_num) (by norm_num) bp2s0x3f4
#print axioms gp2s0x3f4

private noncomputable def cp2s0x3f5 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,261884] [3644,190976,8383360,1073475568,134115296,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x3f5 : SqPack.T5.BitTree.pass hh vv cp2s0x3f5 (3/512) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3f5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x3f5 _ _ _ (by norm_num) (by norm_num) bp2s0x3f5
#print axioms gp2s0x3f5

private noncomputable def cp2s0x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,261884] [3644,190976,8383360,1073442800,134115296,4178040,8356288,66592736,134156224,4178176,523836,0])
private theorem bp2s0x1fb : SqPack.T5.BitTree.pass hh vv cp2s0x1fb (3/512) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1fb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0x1fb _ _ _ (by norm_num) (by norm_num) bp2s0x1fb
#print axioms gp2s0x1fb

private noncomputable def cp2s0xfe : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,8388544,261884] [3644,191232,8383424,1073475568,134119392,4193784,16751040,66600928,134156224,4178688,523836,0])
private theorem bp2s0xfe : SqPack.T5.BitTree.pass hh vv cp2s0xfe (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xfe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xfe _ _ _ (by norm_num) (by norm_num) bp2s0xfe
#print axioms gp2s0xfe

private noncomputable def cp2s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,250707904,8387520,524028] [3644,190976,8383360,1073246192,134090720,4178040,8356288,66592736,134156224,4177920,523836,0])
private theorem bp2s0xff : SqPack.T5.BitTree.pass hh vv cp2s0xff (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp2s0xff _ _ _ (by norm_num) (by norm_num) bp2s0xff
#print axioms gp2s0xff

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [3296,1048062,237568,16768000,67108736,1046528,521952,391168,23044032,250642368,8242112,0] [0,60160,8383360,803991536,133984736,2097136,8380352,58449888,64999360,2085888,524028,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,237568,8379392,33554304,1046528,524000,391168,23044032,250642368,8379328,0] [0,190976,8383360,803991536,133984736,4194288,8380352,66838496,132108224,2085888,524028,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,0] [0,191232,8383360,1073475568,133988320,4194296,8380352,66838496,134205376,4183296,524028,0])
private theorem bp4s0x6 : SqPack.T5.BitTree.pass hh vv cp4s0x6 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp4s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp4s0x6 _ _ _ (by norm_num) (by norm_num) bp4s0x6
#print axioms gp4s0x6

private noncomputable def cp4s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0] [0,190976,8383360,1073246192,133984224,4180088,8362432,66625504,132108224,2084864,524028,0])
private theorem bp4s0x1c : SqPack.T5.BitTree.pass hh vv cp4s0x1c 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 54 windows cp4s0x1c _ _ _ (by norm_num) (by norm_num) bp4s0x1c
#print axioms gp4s0x1c

end SqPack.T5.LD.K75_54_0
