import SqPack.T5.LG.K85_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K85_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,326654] [32540,1016832,4190688,268181472,67077088,2090992,16761056,503062496,4191200,8323072,523832,0])
private theorem bp2s0x5c : SqPack.T5.BitTree.pass hh vv cp2s0x5c (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp2s0x5c _ _ _ (by norm_num) (by norm_num) bp2s0x5c
#print axioms gp2s0x5c

private noncomputable def cp2s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,326654] [3868,1016832,4190688,268181472,67077088,2089968,16761056,503062240,4191200,8323072,261688,0])
private theorem bp2s0x5d : SqPack.T5.BitTree.pass hh vv cp2s0x5d (1/512) (1/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp2s0x5d _ _ _ (by norm_num) (by norm_num) bp2s0x5d
#print axioms gp2s0x5d

private noncomputable def cp2s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,326654] [1820,1016832,4190688,268181472,67077088,2090992,16761056,503062240,4191200,8323072,523832,0])
private theorem bp2s0x2f : SqPack.T5.BitTree.pass hh vv cp2s0x2f (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp2s0x2f _ _ _ (by norm_num) (by norm_num) bp2s0x2f
#print axioms gp2s0x2f

private noncomputable def cp2s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,3070] [196380,1016832,4193760,268279776,67092448,2097136,33549536,503128032,4194272,8323072,130616,0])
private theorem bp2s0x60 : SqPack.T5.BitTree.pass hh vv cp2s0x60 (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x60 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp2s0x60 _ _ _ (by norm_num) (by norm_num) bp2s0x60
#print axioms gp2s0x60

private noncomputable def cp2s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,3070] [196380,1016832,4193760,268247008,67084256,2093040,16762080,503128032,4193248,8323072,523832,0])
private theorem bp2s0xc2 : SqPack.T5.BitTree.pass hh vv cp2s0xc2 (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp2s0xc2 _ _ _ (by norm_num) (by norm_num) bp2s0xc2
#print axioms gp2s0xc2

private noncomputable def cp2s0x186 : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,3070] [32540,1033984,4194272,268435424,67092448,2097136,33554400,536870896,4194272,8327168,523832,0])
private theorem bp2s0x186 : SqPack.T5.BitTree.pass hh vv cp2s0x186 (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x186 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp2s0x186 _ _ _ (by norm_num) (by norm_num) bp2s0x186
#print axioms gp2s0x186

private noncomputable def cp2s0x61c : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,3070] [196380,1016832,4193760,268279776,67092448,2097136,33549536,503128032,4193248,8323072,523832,0])
private theorem bp2s0x61c : SqPack.T5.BitTree.pass hh vv cp2s0x61c (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x61c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp2s0x61c _ _ _ (by norm_num) (by norm_num) bp2s0x61c
#print axioms gp2s0x61c

private noncomputable def cp2s0x61d : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,3070] [32540,1016832,4193760,268287968,67092448,2097136,33553888,503128032,4194272,8323072,523832,0])
private theorem bp2s0x61d : SqPack.T5.BitTree.pass hh vv cp2s0x61d (1/256) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x61d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp2s0x61d _ _ _ (by norm_num) (by norm_num) bp2s0x61d
#print axioms gp2s0x61d

private noncomputable def cp2s0x30f : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,3070] [32540,1016832,4193760,268279776,67092448,2097136,33549792,503128032,4193248,8323072,523832,0])
private theorem bp2s0x30f : SqPack.T5.BitTree.pass hh vv cp2s0x30f (1/256) (3/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x30f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp2s0x30f _ _ _ (by norm_num) (by norm_num) bp2s0x30f
#print axioms gp2s0x30f

end SqPack.T5.LG.K85_44_0
