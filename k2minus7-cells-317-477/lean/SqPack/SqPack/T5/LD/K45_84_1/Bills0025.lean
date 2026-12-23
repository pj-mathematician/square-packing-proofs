import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x161 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,1832] [9214,27136,130048,535855040,523712,457952,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s3x161 : SqPack.T5.BitTree.pass hh vv cp2s3x161 (7/512) (15/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x161 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x161 _ _ _ (by norm_num) (by norm_num) bp2s3x161
#print axioms gp2s3x161

private noncomputable def cp2s3x588 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,0] [17406,31296,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s3x588 : SqPack.T5.BitTree.pass hh vv cp2s3x588 (15/1024) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x588 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x588 _ _ _ (by norm_num) (by norm_num) bp2s3x588
#print axioms gp2s3x588

private noncomputable def cp2s3x589 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,0] [500,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s3x589 : SqPack.T5.BitTree.pass hh vv cp2s3x589 (15/1024) (1/64) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x589 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x589 _ _ _ (by norm_num) (by norm_num) bp2s3x589
#print axioms gp2s3x589

private noncomputable def cp2s3x58a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,512] [17406,31296,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s3x58a : SqPack.T5.BitTree.pass hh vv cp2s3x58a (15/1024) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x58a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x58a _ _ _ (by norm_num) (by norm_num) bp2s3x58a
#print axioms gp2s3x58a

private noncomputable def cp2s3x58b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,512] [500,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s3x58b : SqPack.T5.BitTree.pass hh vv cp2s3x58b (15/1024) (1/64) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x58b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x58b _ _ _ (by norm_num) (by norm_num) bp2s3x58b
#print axioms gp2s3x58b

private noncomputable def cp2s3x163 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,1832] [9214,27136,261120,535855040,523712,523488,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s3x163 : SqPack.T5.BitTree.pass hh vv cp2s3x163 (15/1024) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x163 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x163 _ _ _ (by norm_num) (by norm_num) bp2s3x163
#print axioms gp2s3x163

private noncomputable def cp2s3x59 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,1848] [9214,31296,261120,535855040,523712,523488,522240,16748288,2097024,8355808,4187134,0])
private theorem bp2s3x59 : SqPack.T5.BitTree.pass hh vv cp2s3x59 (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x59 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x59 _ _ _ (by norm_num) (by norm_num) bp2s3x59
#print axioms gp2s3x59

private noncomputable def cp2s3x2d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,1848] [9214,27136,261120,535855040,523712,523488,522240,16617216,2088832,8355808,4187134,0])
private theorem bp2s3x2d : SqPack.T5.BitTree.pass hh vv cp2s3x2d (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x2d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x2d _ _ _ (by norm_num) (by norm_num) bp2s3x2d
#print axioms gp2s3x2d

private noncomputable def cp2s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,3896] [9214,27136,130048,535855040,523584,457952,522240,16615168,2088832,8347616,4187134,0])
private theorem bp2s3x2e : SqPack.T5.BitTree.pass hh vv cp2s3x2e (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x2e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x2e _ _ _ (by norm_num) (by norm_num) bp2s3x2e
#print axioms gp2s3x2e

end SqPack.T5.LD.K45_84_1
