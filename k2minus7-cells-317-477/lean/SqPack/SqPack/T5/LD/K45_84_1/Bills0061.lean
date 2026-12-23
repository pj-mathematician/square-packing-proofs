import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2090992,16761056,503062496,4191200,8323072,296] [0,27200,130048,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp5s1xa1 : SqPack.T5.BitTree.pass hh vv cp5s1xa1 (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s1xa1 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s1xa1 _ _ _ (by norm_num) (by norm_num) bp5s1xa1
#print axioms gp5s1xa1

private noncomputable def cp5s1x51 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,1832] [0,31296,261120,535855040,523712,523488,522240,16748288,2097024,8355808,4187134,0])
private theorem bp5s1x51 : SqPack.T5.BitTree.pass hh vv cp5s1x51 (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x51 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s1x51 _ _ _ (by norm_num) (by norm_num) bp5s1x51
#print axioms gp5s1x51

private noncomputable def cp5s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190688,268179424,33538272,2089968,16761056,503062240,4191200,7798784,296] [0,10752,97280,535855040,523712,457952,522240,14520064,2088832,8216544,4187134,0])
private theorem bp5s1x29 : SqPack.T5.BitTree.pass hh vv cp5s1x29 (13/512) (1/32) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x29 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s1x29 _ _ _ (by norm_num) (by norm_num) bp5s1x29
#print axioms gp5s1x29

private noncomputable def cp5s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,1832] [0,10752,130048,535855040,523712,457952,522240,16617216,2097024,8347616,4187134,0])
private theorem bp5s1x15 : SqPack.T5.BitTree.pass hh vv cp5s1x15 (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x15 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s1x15 _ _ _ (by norm_num) (by norm_num) bp5s1x15
#print axioms gp5s1x15

private noncomputable def cp5s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,3896] [0,10752,97280,535855040,523712,457952,522240,16615168,2088832,8347616,4187134,0])
private theorem bp5s1xb : SqPack.T5.BitTree.pass hh vv cp5s1xb (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s1xb _ _ _ (by norm_num) (by norm_num) bp5s1xb
#print axioms gp5s1xb

private noncomputable def cp5s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,655360,4190688,268179424,33538528,2089968,16761056,503062240,4191200,7798784,32568] [0,10752,97280,535855040,523584,457824,522240,14518016,2088832,8214496,4187134,0])
private theorem bp5s1x18 : SqPack.T5.BitTree.pass hh vv cp5s1x18 (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x18 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s1x18 _ _ _ (by norm_num) (by norm_num) bp5s1x18
#print axioms gp5s1x18

private noncomputable def cp5s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190688,268179424,33538528,2089968,16761056,503058144,4191072,7798784,65336] [0,10752,97280,535855040,523584,457824,522240,14518016,2088832,8347616,4187134,0])
private theorem bp5s1x19 : SqPack.T5.BitTree.pass hh vv cp5s1x19 (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x19 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s1x19 _ _ _ (by norm_num) (by norm_num) bp5s1x19
#print axioms gp5s1x19

private noncomputable def cp5s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,32568] [0,10752,97280,535855040,523584,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp5s1xd : SqPack.T5.BitTree.pass hh vv cp5s1xd (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s1xd _ _ _ (by norm_num) (by norm_num) bp5s1xd
#print axioms gp5s1xd

private noncomputable def cp5s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,65436,917504,4190688,268179424,33538528,2089968,16761056,503062240,4191200,7798784,130872] [0,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,4187134,0])
private theorem bp5s1xe : SqPack.T5.BitTree.pass hh vv cp5s1xe (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1xe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s1xe _ _ _ (by norm_num) (by norm_num) bp5s1xe
#print axioms gp5s1xe

end SqPack.T5.LD.K45_84_1
