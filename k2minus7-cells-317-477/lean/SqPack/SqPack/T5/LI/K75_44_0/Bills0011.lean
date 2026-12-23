import SqPack.T5.LI.K75_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x87d : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,65022] [32540,237568,4188096,133832688,12574944,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp2s0x87d : SqPack.T5.BitTree.pass hh vv cp2s0x87d (1/1024) (1/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x87d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x87d _ _ _ (by norm_num) (by norm_num) bp2s0x87d
#print axioms gp2s0x87d

private noncomputable def cp2s0x43f : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,65022] [32540,237568,4188096,133832688,12574944,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp2s0x43f : SqPack.T5.BitTree.pass hh vv cp2s0x43f (1/1024) (1/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x43f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x43f _ _ _ (by norm_num) (by norm_num) bp2s0x43f
#print axioms gp2s0x43f

private noncomputable def cp2s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,392702] [261916,237568,4188032,133832688,12574944,4178424,4190400,268308448,8251328,8355840,130844,0])
private theorem bp2s0x88 : SqPack.T5.BitTree.pass hh vv cp2s0x88 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x88 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x88 _ _ _ (by norm_num) (by norm_num) bp2s0x88
#print axioms gp2s0x88

private noncomputable def cp2s0x112 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,392702] [261916,237568,4188096,133832688,12574944,4178424,4190400,268308448,8251328,8355840,130844,0])
private theorem bp2s0x112 : SqPack.T5.BitTree.pass hh vv cp2s0x112 0 (1/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x112 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x112 _ _ _ (by norm_num) (by norm_num) bp2s0x112
#print axioms gp2s0x112

private noncomputable def cp2s0x113 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,392702] [261916,237568,4188096,134094832,12575200,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp2s0x113 : SqPack.T5.BitTree.pass hh vv cp2s0x113 0 (1/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x113 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x113 _ _ _ (by norm_num) (by norm_num) bp2s0x113
#print axioms gp2s0x113

private noncomputable def cp2s0x228 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,130558] [261916,237568,4188032,133832688,12558560,4178424,4190400,268308448,8251328,7831552,261916,0])
private theorem bp2s0x228 : SqPack.T5.BitTree.pass hh vv cp2s0x228 0 (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x228 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x228 _ _ _ (by norm_num) (by norm_num) bp2s0x228
#print axioms gp2s0x228

private noncomputable def cp2s0x229 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,523774] [261916,237568,4188032,133832688,12558560,4178424,4190400,268306400,8251328,7831552,261916,0])
private theorem bp2s0x229 : SqPack.T5.BitTree.pass hh vv cp2s0x229 0 (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x229 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x229 _ _ _ (by norm_num) (by norm_num) bp2s0x229
#print axioms gp2s0x229

private noncomputable def cp2s0x115 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,523774] [261916,237568,4188032,133832688,12558560,4178424,4190400,268306400,8251328,7831552,261916,0])
private theorem bp2s0x115 : SqPack.T5.BitTree.pass hh vv cp2s0x115 0 (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x115 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x115 _ _ _ (by norm_num) (by norm_num) bp2s0x115
#print axioms gp2s0x115

private noncomputable def cp2s0x8b0 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,130558] [65308,237568,4188096,133832688,12574944,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp2s0x8b0 : SqPack.T5.BitTree.pass hh vv cp2s0x8b0 0 (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8b0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x8b0 _ _ _ (by norm_num) (by norm_num) bp2s0x8b0
#print axioms gp2s0x8b0

end SqPack.T5.LI.K75_44_0
