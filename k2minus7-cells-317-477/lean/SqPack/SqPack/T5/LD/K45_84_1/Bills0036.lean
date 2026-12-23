import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x592 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,0] [508,31296,261120,535855040,523712,523488,522240,16748288,2097024,8355808,4187134,0])
private theorem bp2s6x592 : SqPack.T5.BitTree.pass hh vv cp2s6x592 (21/1024) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x592 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s6x592 _ _ _ (by norm_num) (by norm_num) bp2s6x592
#print axioms gp2s6x592

private noncomputable def cp2s6x593 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,0] [508,31296,261120,535855040,523712,523488,522240,16748288,2097024,8355808,4187134,0])
private theorem bp2s6x593 : SqPack.T5.BitTree.pass hh vv cp2s6x593 (43/2048) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x593 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s6x593 _ _ _ (by norm_num) (by norm_num) bp2s6x593
#print axioms gp2s6x593

private noncomputable def cp2s6x2ca : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,1832] [25598,27136,130048,535855040,523712,457952,522240,16617216,2088832,8355808,4187134,0])
private theorem bp2s6x2ca : SqPack.T5.BitTree.pass hh vv cp2s6x2ca (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x2ca : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s6x2ca _ _ _ (by norm_num) (by norm_num) bp2s6x2ca
#print axioms gp2s6x2ca

private noncomputable def cp2s6x2cb : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,1832] [508,27136,130048,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s6x2cb : SqPack.T5.BitTree.pass hh vv cp2s6x2cb (21/1024) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x2cb : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s6x2cb _ _ _ (by norm_num) (by norm_num) bp2s6x2cb
#print axioms gp2s6x2cb

private noncomputable def cp2s6xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,1832] [9214,27136,130048,535855040,523712,457952,522240,16617216,2088832,8347616,4187134,0])
private theorem bp2s6xb3 : SqPack.T5.BitTree.pass hh vv cp2s6xb3 (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6xb3 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s6xb3 _ _ _ (by norm_num) (by norm_num) bp2s6xb3
#print axioms gp2s6xb3

private noncomputable def cp2s6x2d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,1848] [9214,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s6x2d : SqPack.T5.BitTree.pass hh vv cp2s6x2d (5/256) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x2d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s6x2d _ _ _ (by norm_num) (by norm_num) bp2s6x2d
#print axioms gp2s6x2d

private noncomputable def cp2s6x2e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,3896] [9214,27136,261120,535855040,523712,523488,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s6x2e : SqPack.T5.BitTree.pass hh vv cp2s6x2e (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x2e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s6x2e _ _ _ (by norm_num) (by norm_num) bp2s6x2e
#print axioms gp2s6x2e

private noncomputable def cp2s6x2f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,3896] [9214,27136,130048,535855040,523712,523488,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s6x2f : SqPack.T5.BitTree.pass hh vv cp2s6x2f (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x2f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s6x2f _ _ _ (by norm_num) (by norm_num) bp2s6x2f
#print axioms gp2s6x2f

private noncomputable def cp2s6x6 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503185376,4194272,8327168,65336] [2618366,31296,261120,535855040,523712,523488,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s6x6 : SqPack.T5.BitTree.pass hh vv cp2s6x6 (5/256) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x6 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s6x6 _ _ _ (by norm_num) (by norm_num) bp2s6x6
#print axioms gp2s6x6

end SqPack.T5.LD.K45_84_1
