import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x120 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,296] [0,31296,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0])
private theorem bp5s0x120 : SqPack.T5.BitTree.pass hh vv cp5s0x120 (11/1024) (47/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x120 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x120 _ _ _ (by norm_num) (by norm_num) bp5s0x120
#print axioms gp5s0x120

private noncomputable def cp5s0x121 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,296] [0,31232,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp5s0x121 : SqPack.T5.BitTree.pass hh vv cp5s0x121 (47/4096) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x121 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x121 _ _ _ (by norm_num) (by norm_num) bp5s0x121
#print axioms gp5s0x121

private noncomputable def cp5s0x91 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2089968,33538272,503062496,4191200,8323072,808] [0,31232,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp5s0x91 : SqPack.T5.BitTree.pass hh vv cp5s0x91 (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x91 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x91 _ _ _ (by norm_num) (by norm_num) bp5s0x91
#print axioms gp5s0x91

private noncomputable def cp5s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,1832] [0,10752,97280,535855040,523328,457824,522240,14518016,2088832,8216544,4187134,0])
private theorem bp5s0x49 : SqPack.T5.BitTree.pass hh vv cp5s0x49 (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x49 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x49 _ _ _ (by norm_num) (by norm_num) bp5s0x49
#print axioms gp5s0x49

private noncomputable def cp5s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,3896] [0,27136,130048,535855040,523584,457952,522240,16615168,2088832,8347616,4187134,0])
private theorem bp5s0x25 : SqPack.T5.BitTree.pass hh vv cp5s0x25 (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x25 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x25 _ _ _ (by norm_num) (by norm_num) bp5s0x25
#print axioms gp5s0x25

private noncomputable def cp5s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,296] [0,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp5s0x130 : SqPack.T5.BitTree.pass hh vv cp5s0x130 (25/2048) (53/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x130 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x130 _ _ _ (by norm_num) (by norm_num) bp5s0x130
#print axioms gp5s0x130

private noncomputable def cp5s0x131 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,296] [0,27136,261120,535855040,523712,523488,522240,16617216,2088832,8355808,4187134,0])
private theorem bp5s0x131 : SqPack.T5.BitTree.pass hh vv cp5s0x131 (53/4096) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x131 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x131 _ _ _ (by norm_num) (by norm_num) bp5s0x131
#print axioms gp5s0x131

private noncomputable def cp5s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268179424,33538528,2089968,16761056,503062496,4191200,8323072,1832] [0,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp5s0x99 : SqPack.T5.BitTree.pass hh vv cp5s0x99 (25/2048) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x99 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x99 _ _ _ (by norm_num) (by norm_num) bp5s0x99
#print axioms gp5s0x99

private noncomputable def cp5s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,1832] [0,10752,97280,535855040,523584,457824,522240,14518016,2088832,8214496,4187134,0])
private theorem bp5s0x4d : SqPack.T5.BitTree.pass hh vv cp5s0x4d (25/2048) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x4d : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp5s0x4d _ _ _ (by norm_num) (by norm_num) bp5s0x4d
#print axioms gp5s0x4d

end SqPack.T5.LD.K45_84_1
