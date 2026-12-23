import SqPack.T5.LB.K74_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K74_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,258048,256000,1073225664,523904,523872,1044480,16762624,16772992,8372192,2093566] [0,261916,237568,4188032,133832688,12558560,4178424,4190400,268308448,8251328,7831552,0])
private theorem bp5s0x19 : SqPack.T5.BitTree.pass hh vv cp5s0x19 (1/1024) (1/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x19 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp5s0x19 _ _ _ (by norm_num) (by norm_num) bp5s0x19
#print axioms gp5s0x19

private noncomputable def cp5s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,258048,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,1569278] [0,262012,237824,4194240,134127600,16773088,4178424,4190400,268308448,8251328,8355840,0])
private theorem bp5s0xd : SqPack.T5.BitTree.pass hh vv cp5s0xd (1/512) (1/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp5s0xd _ _ _ (by norm_num) (by norm_num) bp5s0xd
#print axioms gp5s0xd

private noncomputable def cp5s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,258048,522240,1073225664,523904,523872,1044992,16762624,16772992,8388576,2093566] [0,262012,237824,4194240,134127600,12578784,4178424,4190400,268308448,8251328,8355840,0])
private theorem bp5s0xe : SqPack.T5.BitTree.pass hh vv cp5s0xe (1/256) (3/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp5s0xe _ _ _ (by norm_num) (by norm_num) bp5s0xe
#print axioms gp5s0xe

private noncomputable def cp5s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8388576,1569278] [0,262012,237952,4194240,133865456,12578528,4178424,4190400,268308448,8251328,8355840,0])
private theorem bp5s0xf : SqPack.T5.BitTree.pass hh vv cp5s0xf (3/512) (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp5s0xf _ _ _ (by norm_num) (by norm_num) bp5s0xf
#print axioms gp5s0xf

private noncomputable def cp6s0x2 : SqPack.T5.BitTree.Cert := (.leaf [204672,2093566,126976,256000,1073225664,523776,523808,1044480,16761600,16764800,8364000,0] [0,261916,106880,4194176,133890032,12562144,2097144,1048512,268419040,4063168,3651840,36])
private theorem bp6s0x2 : SqPack.T5.BitTree.pass hh vv cp6s0x2 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp6s0x2 _ _ _ (by norm_num) (by norm_num) bp6s0x2
#print axioms gp6s0x2

private noncomputable def cp6s0x3 : SqPack.T5.BitTree.Cert := (.leaf [512,1044990,122880,190464,871899072,523776,261664,1044480,16761600,16240512,5735392,0] [0,261916,106880,4177792,133890032,12562144,2097136,1048512,267237344,4063168,1390592,8060])
private theorem bp6s0x3 : SqPack.T5.BitTree.pass hh vv cp6s0x3 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp6s0x3 _ _ _ (by norm_num) (by norm_num) bp6s0x3
#print axioms gp6s0x3

private noncomputable def cp7s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,1044990,122880,190464,871899072,523776,261664,1044480,16630528,16240512,5750752,0] [0,261916,237952,4177792,133890032,12562144,4194288,3145664,267237344,8257472,7682048,124])
private theorem bp7s0x10 : SqPack.T5.BitTree.pass hh vv cp7s0x10 0 (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp7s0x10 _ _ _ (by norm_num) (by norm_num) bp7s0x10
#print axioms gp7s0x10

private noncomputable def cp7s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,122880,190464,871899072,523776,261664,1044480,16761600,16240512,5750752,0] [0,261916,237952,4177792,133873648,12562144,4185080,3143616,267237344,8256960,7680000,36])
private theorem bp7s0x44 : SqPack.T5.BitTree.pass hh vv cp7s0x44 0 (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp7s0x44 _ _ _ (by norm_num) (by norm_num) bp7s0x44
#print axioms gp7s0x44

private noncomputable def cp7s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,126976,256000,1073225664,523776,523808,1044480,16761600,16764800,6275040,0] [0,261916,237824,4177792,133865456,12560096,4178424,3143104,268220384,8257472,7839744,20])
private theorem bp7s0x8a : SqPack.T5.BitTree.pass hh vv cp7s0x8a 0 (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp7s0x8a _ _ _ (by norm_num) (by norm_num) bp7s0x8a
#print axioms gp7s0x8a

end SqPack.T5.LB.K74_44_0
