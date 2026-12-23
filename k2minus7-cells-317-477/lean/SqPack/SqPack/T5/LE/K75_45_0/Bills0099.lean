import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x26 : SqPack.T5.BitTree.Cert := (.leaf [15868,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp3s0x26 : SqPack.T5.BitTree.pass hh vv cp3s0x26 0 (1/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x26 _ _ _ (by norm_num) (by norm_num) bp3s0x26
#print axioms gp3s0x26

private noncomputable def cp3s0x27 : SqPack.T5.BitTree.Cert := (.leaf [2532,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp3s0x27 : SqPack.T5.BitTree.pass hh vv cp3s0x27 0 (1/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x27 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x27 _ _ _ (by norm_num) (by norm_num) bp3s0x27
#print axioms gp3s0x27

private noncomputable def cp3s0xa : SqPack.T5.BitTree.Cert := (.leaf [130558,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp3s0xa : SqPack.T5.BitTree.pass hh vv cp3s0xa (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0xa _ _ _ (by norm_num) (by norm_num) bp3s0xa
#print axioms gp3s0xa

private noncomputable def cp3s0x2c : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp3s0x2c : SqPack.T5.BitTree.pass hh vv cp3s0x2c (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x2c _ _ _ (by norm_num) (by norm_num) bp3s0x2c
#print axioms gp3s0x2c

private noncomputable def cp3s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [2556,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp3s0xb4 : SqPack.T5.BitTree.pass hh vv cp3s0xb4 (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xb4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0xb4 _ _ _ (by norm_num) (by norm_num) bp3s0xb4
#print axioms gp3s0xb4

private noncomputable def cp3s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp3s0xb5 : SqPack.T5.BitTree.pass hh vv cp3s0xb5 (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xb5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0xb5 _ _ _ (by norm_num) (by norm_num) bp3s0xb5
#print axioms gp3s0xb5

private noncomputable def cp3s0x5b : SqPack.T5.BitTree.Cert := (.leaf [500,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp3s0x5b : SqPack.T5.BitTree.pass hh vv cp3s0x5b (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x5b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x5b _ _ _ (by norm_num) (by norm_num) bp3s0x5b
#print axioms gp3s0x5b

private noncomputable def cp3s0x2e : SqPack.T5.BitTree.Cert := (.leaf [15868,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp3s0x2e : SqPack.T5.BitTree.pass hh vv cp3s0x2e (1/512) (1/256) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x2e _ _ _ (by norm_num) (by norm_num) bp3s0x2e
#print axioms gp3s0x2e

private noncomputable def cp3s0x2f : SqPack.T5.BitTree.Cert := (.leaf [2532,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp3s0x2f : SqPack.T5.BitTree.pass hh vv cp3s0x2f (1/512) (1/256) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x2f _ _ _ (by norm_num) (by norm_num) bp3s0x2f
#print axioms gp3s0x2f

end SqPack.T5.LE.K75_45_0
