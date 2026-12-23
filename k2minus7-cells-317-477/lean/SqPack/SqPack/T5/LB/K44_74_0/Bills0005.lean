import SqPack.T5.LB.K44_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K44_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x25 : SqPack.T5.BitTree.Cert := (.leaf [16640,261916,237568,4188096,133832688,12574944,4178424,4190400,268308448,8251328,8323072,0] [0,2093566,127360,518144,1073225664,523904,523872,1044992,16762624,4194176,4194272,127998])
private theorem bp6s0x25 : SqPack.T5.BitTree.pass hh vv cp6s0x25 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp6s0x25 _ _ _ (by norm_num) (by norm_num) bp6s0x25
#print axioms gp6s0x25

private noncomputable def cp6s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,237568,4188032,133832688,12558560,4178424,4190400,268306400,8251328,7831552,0] [0,2093566,127104,256000,1073225664,523904,523872,1044992,16762624,4194176,2097120,119804])
private theorem bp6s0x26 : SqPack.T5.BitTree.pass hh vv cp6s0x26 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp6s0x26 _ _ _ (by norm_num) (by norm_num) bp6s0x26
#print axioms gp6s0x26

private noncomputable def cp6s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,237568,4188032,133832688,12574944,4178424,4190400,268308448,8251328,8355840,0] [0,2093566,127104,518144,1073225664,523904,523872,1044992,16762624,4194176,2097120,259070])
private theorem bp6s0x27 : SqPack.T5.BitTree.pass hh vv cp6s0x27 0 (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x27 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp6s0x27 _ _ _ (by norm_num) (by norm_num) bp6s0x27
#print axioms gp6s0x27

private noncomputable def cp6s0x14 : SqPack.T5.BitTree.Cert := (.leaf [256,261916,237824,4190144,134127600,16771040,4180472,4192192,268353504,8257472,8323072,0] [0,2093566,127360,522240,1073225664,523904,523872,1044992,16762624,4194176,4194272,1022])
private theorem bp6s0x14 : SqPack.T5.BitTree.pass hh vv cp6s0x14 (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp6s0x14 _ _ _ (by norm_num) (by norm_num) bp6s0x14
#print axioms gp6s0x14

private noncomputable def cp6s0x54 : SqPack.T5.BitTree.Cert := (.leaf [16640,261916,237568,4188096,133832688,12574944,4178424,4191680,268353504,8257472,8323072,0] [0,2093566,127360,522240,1073225664,523904,523872,1044992,16762624,4194176,4194272,1022])
private theorem bp6s0x54 : SqPack.T5.BitTree.pass hh vv cp6s0x54 (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp6s0x54 _ _ _ (by norm_num) (by norm_num) bp6s0x54
#print axioms gp6s0x54

private noncomputable def cp6s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,237568,4188032,133832688,12558560,4178424,4190400,268306400,8255424,7831552,0] [0,2093566,127104,256000,1073225664,523904,523872,1044992,16762624,4194176,2097120,1020])
private theorem bp6s0x55 : SqPack.T5.BitTree.pass hh vv cp6s0x55 (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp6s0x55 _ _ _ (by norm_num) (by norm_num) bp6s0x55
#print axioms gp6s0x55

private noncomputable def cp6s0x56 : SqPack.T5.BitTree.Cert := (.leaf [16640,261916,237568,4194240,134127600,16773088,4185080,4192192,268419040,8257472,8323072,0] [0,2093566,127360,522240,1073364928,523904,523872,1044992,16762624,16777088,8388576,17406])
private theorem bp6s0x56 : SqPack.T5.BitTree.pass hh vv cp6s0x56 (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp6s0x56 _ _ _ (by norm_num) (by norm_num) bp6s0x56
#print axioms gp6s0x56

private noncomputable def cp6s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,237568,4188032,133832688,12558560,4178424,4190400,268308448,8255424,8355840,0] [0,2093566,127104,256000,1073225664,523904,523872,1044992,16762624,4194176,2097120,17406])
private theorem bp6s0x57 : SqPack.T5.BitTree.pass hh vv cp6s0x57 (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x57 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp6s0x57 _ _ _ (by norm_num) (by norm_num) bp6s0x57
#print axioms gp6s0x57

private noncomputable def cp6s0x58 : SqPack.T5.BitTree.Cert := (.leaf [278528,261916,237568,4188032,133832688,12574944,4178424,4190400,268308448,8255424,8323072,0] [0,2093566,127104,518144,1073225664,523904,523872,1044992,16762624,4194176,2097120,54270])
private theorem bp6s0x58 : SqPack.T5.BitTree.pass hh vv cp6s0x58 (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp6s0x58 _ _ _ (by norm_num) (by norm_num) bp6s0x58
#print axioms gp6s0x58

end SqPack.T5.LB.K44_74_0
