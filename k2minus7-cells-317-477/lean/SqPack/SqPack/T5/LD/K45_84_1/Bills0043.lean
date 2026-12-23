import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x2ca : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,1800] [508,31296,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s8x2ca : SqPack.T5.BitTree.pass hh vv cp2s8x2ca (3/128) (25/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x2ca : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8x2ca _ _ _ (by norm_num) (by norm_num) bp2s8x2ca
#print axioms gp2s8x2ca

private noncomputable def cp2s8x2cb : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,1800] [508,31296,261120,535855040,523712,523488,522240,16748288,2097024,8355808,4187134,0])
private theorem bp2s8x2cb : SqPack.T5.BitTree.pass hh vv cp2s8x2cb (25/1024) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x2cb : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8x2cb _ _ _ (by norm_num) (by norm_num) bp2s8x2cb
#print axioms gp2s8x2cb

private noncomputable def cp2s8xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062496,4191200,8323072,1832] [508,27136,130048,535855040,523712,457952,522240,16617216,2088832,8347616,4187134,0])
private theorem bp2s8xb3 : SqPack.T5.BitTree.pass hh vv cp2s8xb3 (3/128) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8xb3 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8xb3 _ _ _ (by norm_num) (by norm_num) bp2s8xb3
#print axioms gp2s8xb3

private noncomputable def cp2s8x2d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,1848] [9214,31296,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s8x2d : SqPack.T5.BitTree.pass hh vv cp2s8x2d (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x2d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8x2d _ _ _ (by norm_num) (by norm_num) bp2s8x2d
#print axioms gp2s8x2d

private noncomputable def cp2s8x17 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,3896] [9214,31296,261120,535855040,523712,523488,522240,16617216,2088832,8355808,4187134,0])
private theorem bp2s8x17 : SqPack.T5.BitTree.pass hh vv cp2s8x17 (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x17 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8x17 _ _ _ (by norm_num) (by norm_num) bp2s8x17
#print axioms gp2s8x17

private noncomputable def cp2s8x6 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503185376,4194272,8327168,65336] [2614270,27136,130048,535855040,523584,457952,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s8x6 : SqPack.T5.BitTree.pass hh vv cp2s8x6 (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x6 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8x6 _ _ _ (by norm_num) (by norm_num) bp2s8x6
#print axioms gp2s8x6

private noncomputable def cp2s8x1c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,32568] [49660,10752,97280,535855040,523584,457952,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s8x1c : SqPack.T5.BitTree.pass hh vv cp2s8x1c (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x1c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8x1c _ _ _ (by norm_num) (by norm_num) bp2s8x1c
#print axioms gp2s8x1c

private noncomputable def cp2s8x1d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4190688,7798784,65336] [16892,10752,97280,535855040,523584,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s8x1d : SqPack.T5.BitTree.pass hh vv cp2s8x1d (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x1d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8x1d _ _ _ (by norm_num) (by norm_num) bp2s8x1d
#print axioms gp2s8x1d

private noncomputable def cp2s8xf : SqPack.T5.BitTree.Cert := (.leaf [0,65436,983040,4190688,268181472,33538528,2089968,16760928,503062240,4191200,7798784,130872] [49660,10752,97280,535855040,523584,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s8xf : SqPack.T5.BitTree.pass hh vv cp2s8xf (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xf : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8xf _ _ _ (by norm_num) (by norm_num) bp2s8xf
#print axioms gp2s8xf

end SqPack.T5.LD.K45_84_1
