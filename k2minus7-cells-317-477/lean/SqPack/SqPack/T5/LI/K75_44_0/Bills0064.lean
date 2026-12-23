import SqPack.T5.LI.K75_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,3582] [0,237824,4194240,134127600,16773088,4178424,4191680,268345312,8255424,8355840,261916,0])
private theorem bp5s0x11 : SqPack.T5.BitTree.pass hh vv cp5s0x11 (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x11 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp5s0x11 _ _ _ (by norm_num) (by norm_num) bp5s0x11
#print axioms gp5s0x11

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,3582] [0,237952,4194240,133865456,12578528,4180472,4191680,268353504,8257472,8355840,261916,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 (1/256) (3/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

private noncomputable def cp5s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,3580] [0,237952,4194240,133865456,12578528,4180472,4191680,268353504,8255424,8355840,261916,0])
private theorem bp5s0x13 : SqPack.T5.BitTree.pass hh vv cp5s0x13 (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x13 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp5s0x13 _ _ _ (by norm_num) (by norm_num) bp5s0x13
#print axioms gp5s0x13

private noncomputable def cp5s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8364000,13822] [0,237568,4188032,133832688,12574944,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp5s0x28 : SqPack.T5.BitTree.pass hh vv cp5s0x28 0 (1/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x28 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp5s0x28 _ _ _ (by norm_num) (by norm_num) bp5s0x28
#print axioms gp5s0x28

private noncomputable def cp5s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,15870] [0,237824,4194240,133865456,12575200,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp5s0x29 : SqPack.T5.BitTree.pass hh vv cp5s0x29 (1/1024) (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x29 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp5s0x29 _ _ _ (by norm_num) (by norm_num) bp5s0x29
#print axioms gp5s0x29

private noncomputable def cp5s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,15870] [0,237824,4194240,134127600,12576736,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp5s0x2a : SqPack.T5.BitTree.pass hh vv cp5s0x2a (1/512) (3/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp5s0x2a _ _ _ (by norm_num) (by norm_num) bp5s0x2a
#print axioms gp5s0x2a

private noncomputable def cp5s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,13822] [0,237824,4194240,133865456,12578528,4178424,4190656,268345312,8251328,8355840,261916,0])
private theorem bp5s0x2b : SqPack.T5.BitTree.pass hh vv cp5s0x2b (3/1024) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp5s0x2b _ _ _ (by norm_num) (by norm_num) bp5s0x2b
#print axioms gp5s0x2b

private noncomputable def cp5s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1564672,33554368,261888,130976,522240,2095872,16764800,8372192,15870] [0,237824,4194240,133865456,12578528,4178424,4190656,268345312,8251328,8355840,261916,0])
private theorem bp5s0x2c : SqPack.T5.BitTree.pass hh vv cp5s0x2c (1/256) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp5s0x2c _ _ _ (by norm_num) (by norm_num) bp5s0x2c
#print axioms gp5s0x2c

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,15870] [0,237824,4194240,133865456,12578528,4178424,4190656,268345312,8251328,8355840,261916,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d (5/1024) (3/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

end SqPack.T5.LI.K75_44_0
