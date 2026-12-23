import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [4604,127360,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,4191230,0])
private theorem bp1s0xc6 : SqPack.T5.BitTree.pass hh vv cp1s0xc6 (1/128) (35/4096) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc6 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s0xc6 _ _ _ (by norm_num) (by norm_num) bp1s0xc6
#print axioms gp1s0xc6

private noncomputable def cp1s0xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [4604,127360,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,4191230,0])
private theorem bp1s0xc7 : SqPack.T5.BitTree.pass hh vv cp1s0xc7 (35/4096) (19/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc7 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s0xc7 _ _ _ (by norm_num) (by norm_num) bp1s0xc7
#print axioms gp1s0xc7

private noncomputable def cp1s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [127486,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp1s0x32 : SqPack.T5.BitTree.pass hh vv cp1s0x32 (19/2048) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x32 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s0x32 _ _ _ (by norm_num) (by norm_num) bp1s0x32
#print axioms gp1s0x32

private noncomputable def cp1s0xcc : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [29182,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp1s0xcc : SqPack.T5.BitTree.pass hh vv cp1s0xcc (19/2048) (41/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xcc : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s0xcc _ _ _ (by norm_num) (by norm_num) bp1s0xcc
#print axioms gp1s0xcc

private noncomputable def cp1s0xcd : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [29180,258176,518144,1073225664,523904,523872,1044992,16762624,16772992,8388576,4190718,0])
private theorem bp1s0xcd : SqPack.T5.BitTree.pass hh vv cp1s0xcd (41/4096) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xcd : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s0xcd _ _ _ (by norm_num) (by norm_num) bp1s0xcd
#print axioms gp1s0xcd

private noncomputable def cp1s0xce : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [508,127360,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,4191230,0])
private theorem bp1s0xce : SqPack.T5.BitTree.pass hh vv cp1s0xce (19/2048) (41/4096) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xce : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s0xce _ _ _ (by norm_num) (by norm_num) bp1s0xce
#print axioms gp1s0xce

private noncomputable def cp1s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [508,127360,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,4191230,0])
private theorem bp1s0xcf : SqPack.T5.BitTree.pass hh vv cp1s0xcf (41/4096) (11/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xcf : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s0xcf _ _ _ (by norm_num) (by norm_num) bp1s0xcf
#print axioms gp1s0xcf

private noncomputable def cp1s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8364032,0] [127486,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp1s0x34 : SqPack.T5.BitTree.pass hh vv cp1s0x34 (11/1024) (25/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x34 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s0x34 _ _ _ (by norm_num) (by norm_num) bp1s0x34
#print axioms gp1s0x34

private noncomputable def cp1s0xd4 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [12798,258176,256000,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0])
private theorem bp1s0xd4 : SqPack.T5.BitTree.pass hh vv cp1s0xd4 (11/1024) (47/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd4 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp1s0xd4 _ _ _ (by norm_num) (by norm_num) bp1s0xd4
#print axioms gp1s0xd4

end SqPack.T5.LH.K45_74_1
