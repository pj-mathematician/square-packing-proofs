import SqPack.T5.LI.K75_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x1e : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,0] [3868,237952,4194176,133890032,12562144,4194296,4194240,268419040,8257472,8370176,262012,0])
private theorem bp1s3x1e : SqPack.T5.BitTree.pass hh vv cp1s3x1e (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3x1e _ _ _ (by norm_num) (by norm_num) bp1s3x1e
#print axioms gp1s3x1e

private noncomputable def cp1s3x7c : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,0] [32540,237952,4194240,133890032,12578528,4194296,4194240,268419040,8257472,8364032,261948,0])
private theorem bp1s3x7c : SqPack.T5.BitTree.pass hh vv cp1s3x7c (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x7c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3x7c _ _ _ (by norm_num) (by norm_num) bp1s3x7c
#print axioms gp1s3x7c

private noncomputable def cp1s3x7d : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,0] [3868,237952,4194176,133890032,12562144,4194296,4194240,268419040,8257472,8368128,262012,0])
private theorem bp1s3x7d : SqPack.T5.BitTree.pass hh vv cp1s3x7d (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3x7d _ _ _ (by norm_num) (by norm_num) bp1s3x7d
#print axioms gp1s3x7d

private noncomputable def cp1s3x3f : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,0] [1820,237952,4194176,133873648,12578528,4186104,4194240,268419040,8257472,8364032,262012,0])
private theorem bp1s3x3f : SqPack.T5.BitTree.pass hh vv cp1s3x3f (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp1s3x3f _ _ _ (by norm_num) (by norm_num) bp1s3x3f
#print axioms gp1s3x3f

private noncomputable def cp2s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1524] [261916,237568,4188032,133832688,12558560,4178424,4190400,268308448,8251328,8355840,130844,0])
private theorem bp2s0x100 : SqPack.T5.BitTree.pass hh vv cp2s0x100 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x100 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x100 _ _ _ (by norm_num) (by norm_num) bp2s0x100
#print axioms gp2s0x100

private noncomputable def cp2s0x202 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1524] [261916,237568,4188032,133832688,12574944,4178424,4190400,268308448,8251328,8355840,130844,0])
private theorem bp2s0x202 : SqPack.T5.BitTree.pass hh vv cp2s0x202 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x202 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x202 _ _ _ (by norm_num) (by norm_num) bp2s0x202
#print axioms gp2s0x202

private noncomputable def cp2s0x203 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,15868] [261916,237568,4188096,133832688,12574944,4178424,4190400,268308448,8251328,8355840,130844,0])
private theorem bp2s0x203 : SqPack.T5.BitTree.pass hh vv cp2s0x203 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x203 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x203 _ _ _ (by norm_num) (by norm_num) bp2s0x203
#print axioms gp2s0x203

private noncomputable def cp2s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,15870] [261916,237568,4188032,133832688,12574944,4178424,4190400,268308448,8251328,8355840,130844,0])
private theorem bp2s0x102 : SqPack.T5.BitTree.pass hh vv cp2s0x102 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x102 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x102 _ _ _ (by norm_num) (by norm_num) bp2s0x102
#print axioms gp2s0x102

private noncomputable def cp2s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,65022] [261916,237568,4188096,133832688,12574944,4178424,4190400,268308448,8251328,8355840,130844,0])
private theorem bp2s0x103 : SqPack.T5.BitTree.pass hh vv cp2s0x103 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x103 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp2s0x103 _ _ _ (by norm_num) (by norm_num) bp2s0x103
#print axioms gp2s0x103

end SqPack.T5.LI.K75_44_0
