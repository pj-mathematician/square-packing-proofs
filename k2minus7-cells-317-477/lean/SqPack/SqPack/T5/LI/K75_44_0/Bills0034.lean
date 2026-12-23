import SqPack.T5.LI.K75_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x16a : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,15870] [1820,237824,4188096,133865456,12574944,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp2s0x16a : SqPack.T5.BitTree.pass hh vv cp2s0x16a (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x16a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x16a _ _ _ (by norm_num) (by norm_num) bp2s0x16a
#print axioms gp2s0x16a

private noncomputable def cp2s0x16b : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022] [1820,237824,4194240,133865456,12574944,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp2s0x16b : SqPack.T5.BitTree.pass hh vv cp2s0x16b (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x16b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x16b _ _ _ (by norm_num) (by norm_num) bp2s0x16b
#print axioms gp2s0x16b

private noncomputable def cp2s0x2d8 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,15870] [32540,237952,4194240,134135792,16773088,4180472,4191680,268353504,8251328,8355840,261916,0])
private theorem bp2s0x2d8 : SqPack.T5.BitTree.pass hh vv cp2s0x2d8 (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x2d8 _ _ _ (by norm_num) (by norm_num) bp2s0x2d8
#print axioms gp2s0x2d8

private noncomputable def cp2s0xb64 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,15870] [32540,237952,4194240,134135792,16773088,4180984,4192192,268345312,8251328,8355840,261916,0])
private theorem bp2s0xb64 : SqPack.T5.BitTree.pass hh vv cp2s0xb64 (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb64 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0xb64 _ _ _ (by norm_num) (by norm_num) bp2s0xb64
#print axioms gp2s0xb64

private noncomputable def cp2s0xb65 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,130558] [24348,237952,4194240,134127600,16773088,4180472,4191680,268345312,8251328,8355840,261916,0])
private theorem bp2s0xb65 : SqPack.T5.BitTree.pass hh vv cp2s0xb65 (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xb65 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0xb65 _ _ _ (by norm_num) (by norm_num) bp2s0xb65
#print axioms gp2s0xb65

private noncomputable def cp2s0x5b3 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,130558] [24348,237952,4194240,134135792,16773088,4180472,4191680,268341216,8251328,8355840,261916,0])
private theorem bp2s0x5b3 : SqPack.T5.BitTree.pass hh vv cp2s0x5b3 (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5b3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x5b3 _ _ _ (by norm_num) (by norm_num) bp2s0x5b3
#print axioms gp2s0x5b3

private noncomputable def cp2s0x2da : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,15870] [3868,237824,4194240,133865456,12574944,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp2s0x2da : SqPack.T5.BitTree.pass hh vv cp2s0x2da (3/1024) (1/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2da : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x2da _ _ _ (by norm_num) (by norm_num) bp2s0x2da
#print axioms gp2s0x2da

private noncomputable def cp2s0x2db : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022] [3868,237824,4194240,133865456,12576480,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp2s0x2db : SqPack.T5.BitTree.pass hh vv cp2s0x2db (3/1024) (1/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2db : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x2db _ _ _ (by norm_num) (by norm_num) bp2s0x2db
#print axioms gp2s0x2db

private noncomputable def cp2s0x16e : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,15870] [1820,237824,4194240,133865456,12575456,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp2s0x16e : SqPack.T5.BitTree.pass hh vv cp2s0x16e (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x16e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x16e _ _ _ (by norm_num) (by norm_num) bp2s0x16e
#print axioms gp2s0x16e

end SqPack.T5.LI.K75_44_0
