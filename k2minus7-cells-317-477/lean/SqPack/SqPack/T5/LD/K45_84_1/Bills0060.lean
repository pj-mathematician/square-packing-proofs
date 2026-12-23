import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,65436,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,261944] [0,31296,261120,535855040,523712,523488,522240,16746240,2088832,8388576,4187134,0])
private theorem bp5s0xe : SqPack.T5.BitTree.pass hh vv cp5s0xe (1/128) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xe : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0xe _ _ _ (by norm_num) (by norm_num) bp5s0xe
#print axioms gp5s0xe

private noncomputable def cp5s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,65436,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944] [0,27136,130048,535855040,523584,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp5s0xf : SqPack.T5.BitTree.pass hh vv cp5s0xf (7/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0xf _ _ _ (by norm_num) (by norm_num) bp5s0xf
#print axioms gp5s0xf

private noncomputable def cp5s1x80 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,312] [0,31296,261120,535855040,523712,523488,522240,16752384,2097088,8388576,4187134,0])
private theorem bp5s1x80 : SqPack.T5.BitTree.pass hh vv cp5s1x80 (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s1x80 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s1x80 _ _ _ (by norm_num) (by norm_num) bp5s1x80
#print axioms gp5s1x80

private noncomputable def cp5s1x81 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,296] [0,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp5s1x81 : SqPack.T5.BitTree.pass hh vv cp5s1x81 (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s1x81 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s1x81 _ _ _ (by norm_num) (by norm_num) bp5s1x81
#print axioms gp5s1x81

private noncomputable def cp5s1x41 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,1848] [0,31296,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0])
private theorem bp5s1x41 : SqPack.T5.BitTree.pass hh vv cp5s1x41 (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x41 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s1x41 _ _ _ (by norm_num) (by norm_num) bp5s1x41
#print axioms gp5s1x41

private noncomputable def cp5s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190688,268179424,33538528,2089968,16761056,503062240,4191200,7798784,296] [0,10752,97280,535855040,523584,457952,522240,16615168,2088832,8347616,4187134,0])
private theorem bp5s1x21 : SqPack.T5.BitTree.pass hh vv cp5s1x21 (5/256) (13/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x21 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s1x21 _ _ _ (by norm_num) (by norm_num) bp5s1x21
#print axioms gp5s1x21

private noncomputable def cp5s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,1848] [0,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp5s1x11 : SqPack.T5.BitTree.pass hh vv cp5s1x11 (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x11 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s1x11 _ _ _ (by norm_num) (by norm_num) bp5s1x11
#print axioms gp5s1x11

private noncomputable def cp5s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,3896] [0,31296,261120,535855040,523712,523488,522240,16748288,2088832,8388576,4187134,0])
private theorem bp5s1x9 : SqPack.T5.BitTree.pass hh vv cp5s1x9 (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x9 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s1x9 _ _ _ (by norm_num) (by norm_num) bp5s1x9
#print axioms gp5s1x9

private noncomputable def cp5s1xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,296] [0,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp5s1xa0 : SqPack.T5.BitTree.pass hh vv cp5s1xa0 (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s1xa0 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s1xa0 _ _ _ (by norm_num) (by norm_num) bp5s1xa0
#print axioms gp5s1xa0

end SqPack.T5.LD.K45_84_1
