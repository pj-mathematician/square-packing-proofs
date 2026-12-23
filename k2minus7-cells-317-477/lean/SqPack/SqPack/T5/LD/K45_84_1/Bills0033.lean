import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x2e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,3896] [9214,31296,261120,535855040,523712,523488,522240,16617216,2088832,8355808,4187134,0])
private theorem bp2s5x2e : SqPack.T5.BitTree.pass hh vv cp2s5x2e (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x2e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s5x2e _ _ _ (by norm_num) (by norm_num) bp2s5x2e
#print axioms gp2s5x2e

private noncomputable def cp2s5x2f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,3896] [9214,27136,261120,535855040,523712,523488,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s5x2f : SqPack.T5.BitTree.pass hh vv cp2s5x2f (19/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x2f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s5x2f _ _ _ (by norm_num) (by norm_num) bp2s5x2f
#print axioms gp2s5x2f

private noncomputable def cp2s5xc : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,8327168,65336] [2614270,27136,261120,535855040,523584,523488,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s5xc : SqPack.T5.BitTree.pass hh vv cp2s5xc (9/512) (19/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xc : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s5xc _ _ _ (by norm_num) (by norm_num) bp2s5xc
#print axioms gp2s5xc

private noncomputable def cp2s5xd : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503185376,4194272,8327168,65336] [2614270,27136,261120,535855040,523584,457952,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s5xd : SqPack.T5.BitTree.pass hh vv cp2s5xd (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s5xd _ _ _ (by norm_num) (by norm_num) bp2s5xd
#print axioms gp2s5xd

private noncomputable def cp2s5x1c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,32568] [16892,27136,261120,535855040,523584,457952,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s5x1c : SqPack.T5.BitTree.pass hh vv cp2s5x1c (9/512) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s5x1c _ _ _ (by norm_num) (by norm_num) bp2s5x1c
#print axioms gp2s5x1c

private noncomputable def cp2s5x1d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,65336] [16892,27136,130048,535855040,523584,457824,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s5x1d : SqPack.T5.BitTree.pass hh vv cp2s5x1d (9/512) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s5x1d _ _ _ (by norm_num) (by norm_num) bp2s5x1d
#print axioms gp2s5x1d

private noncomputable def cp2s5xf : SqPack.T5.BitTree.Cert := (.leaf [0,65436,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,196408] [16892,27136,261120,535855040,523584,523360,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s5xf : SqPack.T5.BitTree.pass hh vv cp2s5xf (9/512) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xf : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s5xf _ _ _ (by norm_num) (by norm_num) bp2s5xf
#print axioms gp2s5xf

private noncomputable def cp2s6x10 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503316448,4194272,8327680,1832] [2618366,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s6x10 : SqPack.T5.BitTree.pass hh vv cp2s6x10 (5/256) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x10 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s6x10 _ _ _ (by norm_num) (by norm_num) bp2s6x10
#print axioms gp2s6x10

private noncomputable def cp2s6x11 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33553888,536870880,4194272,8330752,3896] [2618366,31296,261120,535855040,523712,523488,522240,16748288,2088832,8388576,2089982,0])
private theorem bp2s6x11 : SqPack.T5.BitTree.pass hh vv cp2s6x11 (5/256) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x11 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s6x11 _ _ _ (by norm_num) (by norm_num) bp2s6x11
#print axioms gp2s6x11

end SqPack.T5.LD.K45_84_1
