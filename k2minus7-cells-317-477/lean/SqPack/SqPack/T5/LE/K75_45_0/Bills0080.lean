import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x467 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,3141824,268306400,8250816,7831552,130972,0])
private theorem bp1s0x467 : SqPack.T5.BitTree.pass hh vv cp1s0x467 (1/1024) (1/512) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x467 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x467 _ _ _ (by norm_num) (by norm_num) bp1s0x467
#print axioms gp1s0x467

private noncomputable def cp1s0x11a0 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [98204,237568,4188096,67051504,8384992,4178424,4190432,268308448,8382400,8355840,130972,0])
private theorem bp1s0x11a0 : SqPack.T5.BitTree.pass hh vv cp1s0x11a0 (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x11a0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x11a0 _ _ _ (by norm_num) (by norm_num) bp1s0x11a0
#print axioms gp1s0x11a0

private noncomputable def cp1s0x11a10 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [98204,237568,4188096,67051504,8384992,4178424,4190400,268308448,8382400,8355840,130972,0])
private theorem bp1s0x11a10 : SqPack.T5.BitTree.pass hh vv cp1s0x11a10 (1/1024) (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x11a10 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x11a10 _ _ _ (by norm_num) (by norm_num) bp1s0x11a10
#print axioms gp1s0x11a10

private noncomputable def cp1s0x11a11 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x11a11 : SqPack.T5.BitTree.pass hh vv cp1s0x11a11 (1/1024) (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x11a11 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x11a11 _ _ _ (by norm_num) (by norm_num) bp1s0x11a11
#print axioms gp1s0x11a11

private noncomputable def cp1s0x8d09 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x8d09 : SqPack.T5.BitTree.pass hh vv cp1s0x8d09 (1/1024) (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8d09 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x8d09 _ _ _ (by norm_num) (by norm_num) bp1s0x8d09
#print axioms gp1s0x8d09

private noncomputable def cp1s0x4685 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x4685 : SqPack.T5.BitTree.pass hh vv cp1s0x4685 (1/1024) (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4685 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x4685 _ _ _ (by norm_num) (by norm_num) bp1s0x4685
#print axioms gp1s0x4685

private noncomputable def cp1s0x2343 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x2343 : SqPack.T5.BitTree.pass hh vv cp1s0x2343 (1/1024) (1/512) ⟨⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2343 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x2343 _ _ _ (by norm_num) (by norm_num) bp1s0x2343
#print axioms gp1s0x2343

private noncomputable def cp1s0x8d1 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x8d1 : SqPack.T5.BitTree.pass hh vv cp1s0x8d1 (1/1024) (1/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8d1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x8d1 _ _ _ (by norm_num) (by norm_num) bp1s0x8d1
#print axioms gp1s0x8d1

private noncomputable def cp1s0x469 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp1s0x469 : SqPack.T5.BitTree.pass hh vv cp1s0x469 (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x469 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x469 _ _ _ (by norm_num) (by norm_num) bp1s0x469
#print axioms gp1s0x469

end SqPack.T5.LE.K75_45_0
