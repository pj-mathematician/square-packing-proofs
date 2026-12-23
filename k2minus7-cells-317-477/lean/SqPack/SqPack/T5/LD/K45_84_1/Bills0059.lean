import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,1832] [0,10752,97280,535855040,523584,457952,522240,16615168,2088832,8347616,4187134,0])
private theorem bp5s0xb1 : SqPack.T5.BitTree.pass hh vv cp5s0xb1 (17/1024) (5/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb1 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0xb1 _ _ _ (by norm_num) (by norm_num) bp5s0xb1
#print axioms gp5s0xb1

private noncomputable def cp5s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,917504,4190688,268179424,33538272,2089968,16761056,503062240,4191200,7798784,296] [0,10752,97280,535855040,523584,457952,522240,14518016,2088832,8214496,4187134,0])
private theorem bp5s0x59 : SqPack.T5.BitTree.pass hh vv cp5s0x59 (17/1024) (5/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x59 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x59 _ _ _ (by norm_num) (by norm_num) bp5s0x59
#print axioms gp5s0x59

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,1832] [0,10752,97280,535855040,523584,457952,522240,14518016,2088832,8347616,4187134,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d (17/1024) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,3896] [0,27136,130048,535855040,523584,457952,522240,16615168,2088832,8347616,4187134,0])
private theorem bp5s0x17 : SqPack.T5.BitTree.pass hh vv cp5s0x17 (17/1024) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x17 _ _ _ (by norm_num) (by norm_num) bp5s0x17
#print axioms gp5s0x17

private noncomputable def cp5s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,32568] [0,27136,130048,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp5s0x18 : SqPack.T5.BitTree.pass hh vv cp5s0x18 (1/128) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x18 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x18 _ _ _ (by norm_num) (by norm_num) bp5s0x18
#print axioms gp5s0x18

private noncomputable def cp5s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,130872] [0,27136,130048,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp5s0x32 : SqPack.T5.BitTree.pass hh vv cp5s0x32 (1/128) (7/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x32 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x32 _ _ _ (by norm_num) (by norm_num) bp5s0x32
#print axioms gp5s0x32

private noncomputable def cp5s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,655360,4190688,268178400,33538272,2089968,16760928,503062240,4191200,7798784,32568] [0,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,4187134,0])
private theorem bp5s0x33 : SqPack.T5.BitTree.pass hh vv cp5s0x33 (1/128) (7/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x33 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x33 _ _ _ (by norm_num) (by norm_num) bp5s0x33
#print axioms gp5s0x33

private noncomputable def cp5s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,32568] [0,10752,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp5s0x1a : SqPack.T5.BitTree.pass hh vv cp5s0x1a (7/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x1a _ _ _ (by norm_num) (by norm_num) bp5s0x1a
#print axioms gp5s0x1a

private noncomputable def cp5s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,31441120,536616928,4191200,8323072,65336] [0,31296,261120,535855040,523712,457952,522240,16746240,2088832,8388576,4187134,0])
private theorem bp5s0x1b : SqPack.T5.BitTree.pass hh vv cp5s0x1b (7/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x1b _ _ _ (by norm_num) (by norm_num) bp5s0x1b
#print axioms gp5s0x1b

end SqPack.T5.LD.K45_84_1
