import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4186560,66918384,6287584,4178168,4190272,268306400,8249792,8355840,130972,0])
private theorem bp2s0x17 : SqPack.T5.BitTree.pass hh vv cp2s0x17 (1/256) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp2s0x17 _ _ _ (by norm_num) (by norm_num) bp2s0x17
#print axioms gp2s0x17

private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4186560,67045360,6287584,4178168,4190272,268308448,8249792,8355840,130972,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,61440,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [156,237568,4186496,66914288,6279392,4178168,3141696,268306400,8249792,7831552,130972,0])
private theorem bp2s0xe : SqPack.T5.BitTree.pass hh vv cp2s0xe 0 (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp2s0xe _ _ _ (by norm_num) (by norm_num) bp2s0xe
#print axioms gp2s0xe

private noncomputable def cp2s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,61440,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [156,237568,4186560,66918384,6287584,4178424,4190272,268308448,8249792,8355840,130972,0])
private theorem bp2s0xf : SqPack.T5.BitTree.pass hh vv cp2s0xf (1/256) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp2s0xf _ _ _ (by norm_num) (by norm_num) bp2s0xf
#print axioms gp2s0xf

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [130558,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

private noncomputable def cp3s0x24 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp3s0x24 : SqPack.T5.BitTree.pass hh vv cp3s0x24 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x24 _ _ _ (by norm_num) (by norm_num) bp3s0x24
#print axioms gp3s0x24

private noncomputable def cp3s0x4a : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp3s0x4a : SqPack.T5.BitTree.pass hh vv cp3s0x4a 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x4a _ _ _ (by norm_num) (by norm_num) bp3s0x4a
#print axioms gp3s0x4a

private noncomputable def cp3s0x96 : SqPack.T5.BitTree.Cert := (.leaf [2556,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6279392,4178424,3141824,268306400,8251328,7831552,130972,0])
private theorem bp3s0x96 : SqPack.T5.BitTree.pass hh vv cp3s0x96 0 (1/512) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x96 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x96 _ _ _ (by norm_num) (by norm_num) bp3s0x96
#print axioms gp3s0x96

private noncomputable def cp3s0x97 : SqPack.T5.BitTree.Cert := (.leaf [500,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6279392,4178424,3141824,268306400,8251328,7831552,130972,0])
private theorem bp3s0x97 : SqPack.T5.BitTree.pass hh vv cp3s0x97 0 (1/512) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x97 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x97 _ _ _ (by norm_num) (by norm_num) bp3s0x97
#print axioms gp3s0x97

end SqPack.T5.LE.K75_45_0
