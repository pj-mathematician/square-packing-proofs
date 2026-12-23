import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x2d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,1848] [9214,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s7x2d : SqPack.T5.BitTree.pass hh vv cp2s7x2d (11/512) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x2d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s7x2d _ _ _ (by norm_num) (by norm_num) bp2s7x2d
#print axioms gp2s7x2d

private noncomputable def cp2s7x2e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,3896] [9214,27136,130048,535855040,523712,457952,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s7x2e : SqPack.T5.BitTree.pass hh vv cp2s7x2e (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x2e : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s7x2e _ _ _ (by norm_num) (by norm_num) bp2s7x2e
#print axioms gp2s7x2e

private noncomputable def cp2s7x2f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,3896] [9214,27136,130048,535855040,523584,457952,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s7x2f : SqPack.T5.BitTree.pass hh vv cp2s7x2f (23/1024) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x2f : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s7x2f _ _ _ (by norm_num) (by norm_num) bp2s7x2f
#print axioms gp2s7x2f

private noncomputable def cp2s7x6 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503185376,4194272,8327168,65336] [2614270,27136,261120,535855040,523712,523488,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s7x6 : SqPack.T5.BitTree.pass hh vv cp2s7x6 (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x6 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s7x6 _ _ _ (by norm_num) (by norm_num) bp2s7x6
#print axioms gp2s7x6

private noncomputable def cp2s7x1c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,32568] [49660,27136,97280,535855040,523584,457952,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s7x1c : SqPack.T5.BitTree.pass hh vv cp2s7x1c (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x1c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s7x1c _ _ _ (by norm_num) (by norm_num) bp2s7x1c
#print axioms gp2s7x1c

private noncomputable def cp2s7x1d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,65336] [16892,10752,97280,535855040,523584,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s7x1d : SqPack.T5.BitTree.pass hh vv cp2s7x1d (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x1d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s7x1d _ _ _ (by norm_num) (by norm_num) bp2s7x1d
#print axioms gp2s7x1d

private noncomputable def cp2s7xf : SqPack.T5.BitTree.Cert := (.leaf [0,65436,1015808,4190688,268181472,33538528,2089968,16760928,503062240,4191200,8323072,130872] [16892,27136,97280,535855040,523584,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s7xf : SqPack.T5.BitTree.pass hh vv cp2s7xf (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xf : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s7xf _ _ _ (by norm_num) (by norm_num) bp2s7xf
#print axioms gp2s7xf

private noncomputable def cp2s8x10 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503316448,4194272,8329728,1832] [2618366,31296,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s8x10 : SqPack.T5.BitTree.pass hh vv cp2s8x10 (3/128) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x10 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8x10 _ _ _ (by norm_num) (by norm_num) bp2s8x10
#print axioms gp2s8x10

private noncomputable def cp2s8x11 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503316448,4194272,8329728,1832] [2618366,31296,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s8x11 : SqPack.T5.BitTree.pass hh vv cp2s8x11 (25/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x11 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8x11 _ _ _ (by norm_num) (by norm_num) bp2s8x11
#print axioms gp2s8x11

end SqPack.T5.LD.K45_84_1
