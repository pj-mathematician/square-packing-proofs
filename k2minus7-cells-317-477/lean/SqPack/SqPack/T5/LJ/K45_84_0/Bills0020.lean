import SqPack.T5.LJ.K45_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,3880] [0,27136,97280,535855040,523328,457824,522240,14518016,2088832,8347616,4187134,0])
private theorem bp5s0x64 : SqPack.T5.BitTree.pass hh vv cp5s0x64 (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x64 _ _ _ (by norm_num) (by norm_num) bp5s0x64
#print axioms gp5s0x64

private noncomputable def cp5s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538144,503062496,4191200,8323072,12088] [0,31232,261120,535855040,523584,523488,522240,16746240,2088832,8388576,4187134,0])
private theorem bp5s0x65 : SqPack.T5.BitTree.pass hh vv cp5s0x65 (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x65 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x65 _ _ _ (by norm_num) (by norm_num) bp5s0x65
#print axioms gp5s0x65

private noncomputable def cp5s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,655360,4190688,268178400,33538272,2089968,16760928,494673632,4191200,7798784,3880] [0,10752,80896,535855040,523328,457824,522240,14518016,1957760,8214496,4187134,0])
private theorem bp5s0x33 : SqPack.T5.BitTree.pass hh vv cp5s0x33 (1/256) (3/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x33 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x33 _ _ _ (by norm_num) (by norm_num) bp5s0x33
#print axioms gp5s0x33

private noncomputable def cp5s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,917504,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,32568] [0,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,4187134,0])
private theorem bp5s0x34 : SqPack.T5.BitTree.pass hh vv cp5s0x34 (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x34 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x34 _ _ _ (by norm_num) (by norm_num) bp5s0x34
#print axioms gp5s0x34

private noncomputable def cp5s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268179424,33538272,2089968,33538272,503062496,4191200,8323072,65336] [0,27136,130048,535855040,523328,523360,522240,16615168,2088832,7307232,4187134,0])
private theorem bp5s0x35 : SqPack.T5.BitTree.pass hh vv cp5s0x35 (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x35 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x35 _ _ _ (by norm_num) (by norm_num) bp5s0x35
#print axioms gp5s0x35

private noncomputable def cp5s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,65436,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944] [0,27136,130048,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp5s0x1b : SqPack.T5.BitTree.pass hh vv cp5s0x1b (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x1b _ _ _ (by norm_num) (by norm_num) bp5s0x1b
#print axioms gp5s0x1b

private noncomputable def cp5s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,1800] [0,31232,261120,535855040,523712,523488,522240,16748288,2097024,8355808,4187134,0])
private theorem bp5s0xe0 : SqPack.T5.BitTree.pass hh vv cp5s0xe0 (3/512) (1/128) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xe0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0xe0 _ _ _ (by norm_num) (by norm_num) bp5s0xe0
#print axioms gp5s0xe0

private noncomputable def cp5s0x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,917504,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,296] [0,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,4187134,0])
private theorem bp5s0x1c2 : SqPack.T5.BitTree.pass hh vv cp5s0x1c2 (3/512) (1/128) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x1c2 _ _ _ (by norm_num) (by norm_num) bp5s0x1c2
#print axioms gp5s0x1c2

private noncomputable def cp5s0x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,808] [0,10752,97280,535855040,523328,457824,522240,14518016,2088832,8216544,4187134,0])
private theorem bp5s0x1c3 : SqPack.T5.BitTree.pass hh vv cp5s0x1c3 (3/512) (1/128) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x1c3 _ _ _ (by norm_num) (by norm_num) bp5s0x1c3
#print axioms gp5s0x1c3

end SqPack.T5.LJ.K45_84_0
