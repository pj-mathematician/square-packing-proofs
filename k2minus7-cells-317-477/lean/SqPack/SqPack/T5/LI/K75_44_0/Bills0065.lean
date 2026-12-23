import SqPack.T5.LI.K75_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,15870] [0,237824,4194176,133865456,12578528,4178424,4191680,268345312,8255424,8355840,261916,0])
private theorem bp5s0x2e : SqPack.T5.BitTree.pass hh vv cp5s0x2e (3/512) (7/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp5s0x2e _ _ _ (by norm_num) (by norm_num) bp5s0x2e
#print axioms gp5s0x2e

private noncomputable def cp5s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,13822] [0,237824,4194176,133865456,12562144,4180472,4191680,268345312,8255424,8355840,261916,0])
private theorem bp5s0x2f : SqPack.T5.BitTree.pass hh vv cp5s0x2f (7/1024) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp5s0x2f _ _ _ (by norm_num) (by norm_num) bp5s0x2f
#print axioms gp5s0x2f

private noncomputable def cp5s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,130558] [0,237568,4188096,134094832,12575200,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp5s0x18 : SqPack.T5.BitTree.pass hh vv cp5s0x18 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x18 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp5s0x18 _ _ _ (by norm_num) (by norm_num) bp5s0x18
#print axioms gp5s0x18

private noncomputable def cp5s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,130558] [0,237824,4194240,133865456,12576480,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp5s0x19 : SqPack.T5.BitTree.pass hh vv cp5s0x19 (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x19 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp5s0x19 _ _ _ (by norm_num) (by norm_num) bp5s0x19
#print axioms gp5s0x19

private noncomputable def cp5s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,523774] [0,237568,4188096,133832688,12574944,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp5s0xd : SqPack.T5.BitTree.pass hh vv cp5s0xd 0 (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp5s0xd _ _ _ (by norm_num) (by norm_num) bp5s0xd
#print axioms gp5s0xd

private noncomputable def cp5s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,130558] [0,237824,4194240,133865456,12575456,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp5s0x1c : SqPack.T5.BitTree.pass hh vv cp5s0x1c (1/256) (3/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp5s0x1c _ _ _ (by norm_num) (by norm_num) bp5s0x1c
#print axioms gp5s0x1c

private noncomputable def cp5s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,130558] [0,237824,4194176,133865456,12576480,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp5s0x1d : SqPack.T5.BitTree.pass hh vv cp5s0x1d (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp5s0x1d _ _ _ (by norm_num) (by norm_num) bp5s0x1d
#print axioms gp5s0x1d

private noncomputable def cp5s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,523774] [0,237824,4194240,133865456,12575456,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp5s0xf : SqPack.T5.BitTree.pass hh vv cp5s0xf (1/256) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp5s0xf _ _ _ (by norm_num) (by norm_num) bp5s0xf
#print axioms gp5s0xf

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [524800,261630,122880,1236992,30343104,261888,65440,522240,2079488,16238464,5997024,0] [0,106496,4177792,133873648,12562144,2097136,1048512,267237344,4063168,1388544,262012,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

end SqPack.T5.LI.K75_44_0
