import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x4f0 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,548] [61948,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s3x4f0 : SqPack.T5.BitTree.pass hh vv cp2s3x4f0 (37/2048) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x4f0 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x4f0 _ _ _ (by norm_num) (by norm_num) bp2s3x4f0
#print axioms gp2s3x4f0

private noncomputable def cp2s3x9e2 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,548] [12798,520640,16751616,268205952,8382208,1048032,2093824,134102976,268042176,16767936,2095356,0])
private theorem bp2s3x9e2 : SqPack.T5.BitTree.pass hh vv cp2s3x9e2 (37/2048) (77/4096) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x9e2 : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x9e2 _ _ _ (by norm_num) (by norm_num) bp2s3x9e2
#print axioms gp2s3x9e2

private noncomputable def cp2s3x9e3 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,548] [12798,520640,16768000,268205952,8382208,1048032,2093824,134103008,268173248,16768960,2095612,0])
private theorem bp2s3x9e3 : SqPack.T5.BitTree.pass hh vv cp2s3x9e3 (77/4096) (5/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x9e3 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x9e3 _ _ _ (by norm_num) (by norm_num) bp2s3x9e3
#print axioms gp2s3x9e3

private noncomputable def cp2s3x279 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536641520,67047392,4178040,16744928,33308640,134156224,4178688,1852] [29182,520640,16768000,268205952,8382208,1048048,2093824,134119392,268173248,16768960,2095356,0])
private theorem bp2s3x279 : SqPack.T5.BitTree.pass hh vv cp2s3x279 (37/2048) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x279 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x279 _ _ _ (by norm_num) (by norm_num) bp2s3x279
#print axioms gp2s3x279

private noncomputable def cp2s3x13d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,1852] [29182,520640,16768000,268205952,8382208,1048032,2093824,134102976,268173248,16768960,2095356,0])
private theorem bp2s3x13d : SqPack.T5.BitTree.pass hh vv cp2s3x13d (37/2048) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x13d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x13d _ _ _ (by norm_num) (by norm_num) bp2s3x13d
#print axioms gp2s3x13d

private noncomputable def cp2s3x13e : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,820] [4596,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16767936,2095356,0])
private theorem bp2s3x13e : SqPack.T5.BitTree.pass hh vv cp2s3x13e (37/2048) (77/4096) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x13e : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x13e _ _ _ (by norm_num) (by norm_num) bp2s3x13e
#print axioms gp2s3x13e

private noncomputable def cp2s3x13f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16744928,33308640,134156224,4178688,820] [4596,520640,16768000,268205952,8382208,1048048,2093824,134103008,268173248,16768960,2095356,0])
private theorem bp2s3x13f : SqPack.T5.BitTree.pass hh vv cp2s3x13f (77/4096) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x13f : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x13f _ _ _ (by norm_num) (by norm_num) bp2s3x13f
#print axioms gp2s3x13f

private noncomputable def cp2s3x50 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16768960,33554400,134213568,4185856,3900] [4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268042176,16768960,2095356,0])
private theorem bp2s3x50 : SqPack.T5.BitTree.pass hh vv cp2s3x50 (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x50 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x50 _ _ _ (by norm_num) (by norm_num) bp2s3x50
#print axioms gp2s3x50

private noncomputable def cp2s3x51 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16768960,33554400,134213568,4185856,20284] [4190718,520640,16768000,268205952,8382208,1048032,2093824,134102976,267517888,16768960,2095356,0])
private theorem bp2s3x51 : SqPack.T5.BitTree.pass hh vv cp2s3x51 (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x51 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x51 _ _ _ (by norm_num) (by norm_num) bp2s3x51
#print axioms gp2s3x51

end SqPack.T5.LD.K55_74_1
