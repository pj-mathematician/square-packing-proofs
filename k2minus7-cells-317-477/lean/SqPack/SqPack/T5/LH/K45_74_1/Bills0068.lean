import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x3c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,16284] [4604,126976,256000,1073225664,523904,523872,1044992,16761600,16764800,8372192,4190718,0])
private theorem bp2s8x3c : SqPack.T5.BitTree.pass hh vv cp2s8x3c (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x3c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x3c _ _ _ (by norm_num) (by norm_num) bp2s8x3c
#print axioms gp2s8x3c

private noncomputable def cp2s8x3d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4187520,66920432,6279392,4178424,4190400,268306400,8251328,7831552,32668] [508,126976,256000,1073225664,523904,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s8x3d : SqPack.T5.BitTree.pass hh vv cp2s8x3d (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x3d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x3d _ _ _ (by norm_num) (by norm_num) bp2s8x3d
#print axioms gp2s8x3d

private noncomputable def cp2s8x1f : SqPack.T5.BitTree.Cert := (.leaf [0,65436,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,98204] [508,126976,190464,1073225664,523904,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s8x1f : SqPack.T5.BitTree.pass hh vv cp2s8x1f (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x1f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x1f _ _ _ (by norm_num) (by norm_num) bp2s8x1f
#print axioms gp2s8x1f

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [16384,130972,237568,4188096,67051504,6287840,4178424,4190432,268308448,8382400,8323072,0] [0,127104,522240,1073225664,523904,523872,1045248,16762624,16777088,4194272,4191230,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 (1/128) (5/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp3s1x1 : SqPack.T5.BitTree.Cert := (.leaf [16384,130972,258048,4188064,67051504,8384736,4178424,3141856,268308464,8382440,8339520,0] [0,128192,523776,1073225696,524016,523888,1045248,16762816,16777128,8388592,4191230,0])
private theorem bp3s1x1 : SqPack.T5.BitTree.pass hh vv cp3s1x1 (5/512) (3/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp3s1x1 _ _ _ (by norm_num) (by norm_num) bp3s1x1
#print axioms gp3s1x1

private noncomputable def cp3s2x1 : SqPack.T5.BitTree.Cert := (.leaf [16384,130975,259599,4188159,67051519,8384738,4178431,4190463,268308479,8381951,8339568,0] [0,130799,524287,1073225727,524031,523903,1047423,16762879,16777215,6291455,4191231,0])
private theorem bp3s2x1 : SqPack.T5.BitTree.pass hh vv cp3s2x1 (3/256) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp3s2x1 _ _ _ (by norm_num) (by norm_num) bp3s2x1
#print axioms gp3s2x1

private noncomputable def cp3s3x1 : SqPack.T5.BitTree.Cert := (.leaf [16384,130972,237568,4188064,66920432,8384992,4178424,4190400,268306400,8382400,8323072,0] [0,127424,522240,1073225664,523904,523872,1045248,16762624,16777152,4194272,4191230,0])
private theorem bp3s3x1 : SqPack.T5.BitTree.pass hh vv cp3s3x1 (7/512) (1/64) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x1 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp3s3x1 _ _ _ (by norm_num) (by norm_num) bp3s3x1
#print axioms gp3s3x1

private noncomputable def cp3s4x1 : SqPack.T5.BitTree.Cert := (.leaf [16384,130972,237568,4188096,66920432,6279648,4178424,4190400,268308448,8251328,7798784,0] [0,127360,522240,1073225664,523904,523872,1045248,16762624,16777088,4194272,4191230,0])
private theorem bp3s4x1 : SqPack.T5.BitTree.pass hh vv cp3s4x1 (1/64) (9/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s4x1 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp3s4x1 _ _ _ (by norm_num) (by norm_num) bp3s4x1
#print axioms gp3s4x1

private noncomputable def cp3s5x1 : SqPack.T5.BitTree.Cert := (.leaf [16384,130972,237568,4188096,66920432,6287840,4178424,4190400,268308448,8251328,7798784,0] [0,127360,518144,1073225664,523904,523872,1044992,16762624,16777088,4194272,4191230,0])
private theorem bp3s5x1 : SqPack.T5.BitTree.pass hh vv cp3s5x1 (9/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s5x1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp3s5x1 _ _ _ (by norm_num) (by norm_num) bp3s5x1
#print axioms gp3s5x1

end SqPack.T5.LH.K45_74_1
