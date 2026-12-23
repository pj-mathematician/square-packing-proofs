import SqPack.T5.LL.K44_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,133832688,12558560,4178424,3141824,268175328,8251328,7831552,261916,0] [0,523774,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,13820])
private theorem bp7s0x9 : SqPack.T5.BitTree.pass hh vv cp7s0x9 0 (1/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s0x9 _ _ _ (by norm_num) (by norm_num) bp7s0x9
#print axioms gp7s0x9

private noncomputable def cp7s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,133832688,12558560,4178424,3141824,268306400,8251328,7831552,261916,0] [0,523774,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8364000,7676])
private theorem bp7s0x5 : SqPack.T5.BitTree.pass hh vv cp7s0x5 0 (1/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s0x5 _ _ _ (by norm_num) (by norm_num) bp7s0x5
#print axioms gp7s0x5

private noncomputable def cp7s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,134094832,12575200,4178424,4190400,268308448,8251328,8355840,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp7s0x3 : SqPack.T5.BitTree.pass hh vv cp7s0x3 0 (1/4096) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s0x3 _ _ _ (by norm_num) (by norm_num) bp7s0x3
#print axioms gp7s0x3

private noncomputable def cp7s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4171648,133832688,12558560,4178424,3141824,268175328,8251328,7831552,261916,0] [0,523774,122880,1239040,33554368,261888,65440,522240,2095872,16764800,8372192,500])
private theorem bp7s1x8 : SqPack.T5.BitTree.pass hh vv cp7s1x8 (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x8 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s1x8 _ _ _ (by norm_num) (by norm_num) bp7s1x8
#print axioms gp7s1x8

private noncomputable def cp7s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,133832688,12558560,4178424,4190400,268308448,8251328,7831552,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,4596])
private theorem bp7s1x9 : SqPack.T5.BitTree.pass hh vv cp7s1x9 (1/4096) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x9 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s1x9 _ _ _ (by norm_num) (by norm_num) bp7s1x9
#print axioms gp7s1x9

private noncomputable def cp7s1x5 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,133832688,12558560,4178424,4190400,268308448,8251328,7831552,261916,0] [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,13822])
private theorem bp7s1x5 : SqPack.T5.BitTree.pass hh vv cp7s1x5 (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s1x5 _ _ _ (by norm_num) (by norm_num) bp7s1x5
#print axioms gp7s1x5

private noncomputable def cp7s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,133832688,12558560,4178424,4190400,268308448,8251328,7831552,261916,0] [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp7s1x6 : SqPack.T5.BitTree.pass hh vv cp7s1x6 (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s1x6 _ _ _ (by norm_num) (by norm_num) bp7s1x6
#print axioms gp7s1x6

private noncomputable def cp7s1x7 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,133832688,12574944,4178424,4190400,268308448,8251328,8355840,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp7s1x7 : SqPack.T5.BitTree.pass hh vv cp7s1x7 (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s1x7 _ _ _ (by norm_num) (by norm_num) bp7s1x7
#print axioms gp7s1x7

private noncomputable def cp7s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,133832688,12574944,4178424,4190400,268308448,8255424,8355840,261948,0] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,510])
private theorem bp7s2x8 : SqPack.T5.BitTree.pass hh vv cp7s2x8 (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s2x8 _ _ _ (by norm_num) (by norm_num) bp7s2x8
#print axioms gp7s2x8

end SqPack.T5.LL.K44_75_0
