import SqPack.T5.LB.K44_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K44_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,262012,237824,4194176,133873648,12562144,4185080,3143616,268419040,8257472,7798784,0] [0,2094590,127104,256000,1073225664,523904,523872,1044992,16762624,4194176,2097120,0])
private theorem bp3s0x1f : SqPack.T5.BitTree.pass hh vv cp3s0x1f (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp3s0x1f _ _ _ (by norm_num) (by norm_num) bp3s0x1f
#print axioms gp3s0x1f

private noncomputable def cp4s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,237824,4177792,133865456,12559072,4178424,3142080,268214240,8257472,7839744,0] [0,2093566,122880,190464,1073225664,523904,523872,1044992,16762624,16772992,6275040,0])
private theorem bp4s0x4 : SqPack.T5.BitTree.pass hh vv cp4s0x4 0 (1/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp4s0x4 _ _ _ (by norm_num) (by norm_num) bp4s0x4
#print axioms gp4s0x4

private noncomputable def cp4s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,237824,4177792,133865456,12562144,4180984,3143616,268287968,8257472,7843840,0] [0,2093566,122880,190464,1073225664,523904,261728,1044992,16762624,16772992,6275040,0])
private theorem bp4s0x5 : SqPack.T5.BitTree.pass hh vv cp4s0x5 (1/512) (1/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp4s0x5 _ _ _ (by norm_num) (by norm_num) bp4s0x5
#print axioms gp4s0x5

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,237952,4194240,133890032,12578784,4194296,4194240,268419040,8257472,8371456,0] [0,2093566,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,106880,4194240,133890032,12578784,2097144,2097088,268419040,8257472,4177152,3868] [0,2093566,258048,518144,1073225664,523776,523808,1044480,16761600,16764800,8372192,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

private noncomputable def cp5s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,237952,4177792,133873648,12562144,4194296,3145664,268285920,8257472,7845888,3868] [0,2093566,126976,190464,1073225664,523776,523808,1044480,16761600,16764800,8372192,0])
private theorem bp5s0x14 : SqPack.T5.BitTree.pass hh vv cp5s0x14 0 (1/256) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp5s0x14 _ _ _ (by norm_num) (by norm_num) bp5s0x14
#print axioms gp5s0x14

private noncomputable def cp5s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,237824,4194176,133865456,12560096,4178424,4191680,268345312,8257472,8364032,3868] [0,2093566,258048,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,0])
private theorem bp5s0x54 : SqPack.T5.BitTree.pass hh vv cp5s0x54 0 (1/1024) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x54 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp5s0x54 _ _ _ (by norm_num) (by norm_num) bp5s0x54
#print axioms gp5s0x54

private noncomputable def cp5s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,237824,4194176,133865456,12562144,4180984,4192192,268353504,8257472,8364032,3868] [0,2093566,258048,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,0])
private theorem bp5s0x55 : SqPack.T5.BitTree.pass hh vv cp5s0x55 (1/1024) (1/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x55 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp5s0x55 _ _ _ (by norm_num) (by norm_num) bp5s0x55
#print axioms gp5s0x55

private noncomputable def cp5s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,237824,4194176,133865456,12578528,4180984,4192192,268419040,8257472,8364032,3868] [0,2093566,258048,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,0])
private theorem bp5s0x56 : SqPack.T5.BitTree.pass hh vv cp5s0x56 (1/512) (3/1024) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x56 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp5s0x56 _ _ _ (by norm_num) (by norm_num) bp5s0x56
#print axioms gp5s0x56

end SqPack.T5.LB.K44_74_0
