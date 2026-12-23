import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x28 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4193248,8327168,1832] [123902,31296,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s3x28 : SqPack.T5.BitTree.pass hh vv cp2s3x28 (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x28 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x28 _ _ _ (by norm_num) (by norm_num) bp2s3x28
#print axioms gp2s3x28

private noncomputable def cp2s3x29 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4194272,8327168,3896] [123902,27136,261120,535855040,523712,523488,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s3x29 : SqPack.T5.BitTree.pass hh vv cp2s3x29 (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x29 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x29 _ _ _ (by norm_num) (by norm_num) bp2s3x29
#print axioms gp2s3x29

private noncomputable def cp2s3x54 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8327168,1800] [58366,27136,130048,535855040,523584,457952,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s3x54 : SqPack.T5.BitTree.pass hh vv cp2s3x54 (7/512) (15/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x54 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x54 _ _ _ (by norm_num) (by norm_num) bp2s3x54
#print axioms gp2s3x54

private noncomputable def cp2s3x55 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8327168,1800] [58366,27136,130048,535855040,523712,457952,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s3x55 : SqPack.T5.BitTree.pass hh vv cp2s3x55 (15/1024) (1/64) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x55 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x55 _ _ _ (by norm_num) (by norm_num) bp2s3x55
#print axioms gp2s3x55

private noncomputable def cp2s3x2b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8327168,3896] [58366,27136,261120,535855040,523712,523488,522240,16615168,2088832,8355808,4187134,0])
private theorem bp2s3x2b : SqPack.T5.BitTree.pass hh vv cp2s3x2b (7/512) (1/64) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x2b : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x2b _ _ _ (by norm_num) (by norm_num) bp2s3x2b
#print axioms gp2s3x2b

private noncomputable def cp2s3x580 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,0] [9214,31232,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s3x580 : SqPack.T5.BitTree.pass hh vv cp2s3x580 (7/512) (29/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x580 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x580 _ _ _ (by norm_num) (by norm_num) bp2s3x580
#print axioms gp2s3x580

private noncomputable def cp2s3x581 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,0] [9214,31232,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s3x581 : SqPack.T5.BitTree.pass hh vv cp2s3x581 (29/2048) (15/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x581 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x581 _ _ _ (by norm_num) (by norm_num) bp2s3x581
#print axioms gp2s3x581

private noncomputable def cp2s3x582 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,1832] [9214,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s3x582 : SqPack.T5.BitTree.pass hh vv cp2s3x582 (7/512) (29/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x582 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x582 _ _ _ (by norm_num) (by norm_num) bp2s3x582
#print axioms gp2s3x582

private noncomputable def cp2s3x583 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,512] [9214,31232,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s3x583 : SqPack.T5.BitTree.pass hh vv cp2s3x583 (29/2048) (15/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x583 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s3x583 _ _ _ (by norm_num) (by norm_num) bp2s3x583
#print axioms gp2s3x583

end SqPack.T5.LD.K45_84_1
