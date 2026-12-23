import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x270 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,548] [4596,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s4x270 : SqPack.T5.BitTree.pass hh vv cp2s4x270 (5/256) (41/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x270 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x270 _ _ _ (by norm_num) (by norm_num) bp2s4x270
#print axioms gp2s4x270

private noncomputable def cp2s4x271 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,548] [4596,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s4x271 : SqPack.T5.BitTree.pass hh vv cp2s4x271 (41/2048) (21/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x271 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x271 _ _ _ (by norm_num) (by norm_num) bp2s4x271
#print axioms gp2s4x271

private noncomputable def cp2s4x272 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,188416,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,548] [4596,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s4x272 : SqPack.T5.BitTree.pass hh vv cp2s4x272 (21/1024) (43/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x272 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x272 _ _ _ (by norm_num) (by norm_num) bp2s4x272
#print axioms gp2s4x272

private noncomputable def cp2s4x273 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4190976,536637424,67047392,4178040,8356288,33308640,134156224,4178688,548] [4596,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16767936,2095356,0])
private theorem bp2s4x273 : SqPack.T5.BitTree.pass hh vv cp2s4x273 (43/2048) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x273 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x273 _ _ _ (by norm_num) (by norm_num) bp2s4x273
#print axioms gp2s4x273

private noncomputable def cp2s4x9d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16744928,33308640,134156224,4178688,1852] [4604,520640,16768000,268205952,8382208,1048048,2093824,134119392,268173248,16768960,2095356,0])
private theorem bp2s4x9d : SqPack.T5.BitTree.pass hh vv cp2s4x9d (5/256) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x9d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x9d _ _ _ (by norm_num) (by norm_num) bp2s4x9d
#print axioms gp2s4x9d

private noncomputable def cp2s4x4f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,1852] [4604,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s4x4f : SqPack.T5.BitTree.pass hh vv cp2s4x4f (5/256) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x4f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x4f _ _ _ (by norm_num) (by norm_num) bp2s4x4f
#print axioms gp2s4x4f

private noncomputable def cp2s4x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16768960,33554400,134213568,4185856,3900] [4190718,520640,16768000,268205952,8382208,1048032,2093824,134094784,267517888,50323392,1046780,0])
private theorem bp2s4x14 : SqPack.T5.BitTree.pass hh vv cp2s4x14 (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x14 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x14 _ _ _ (by norm_num) (by norm_num) bp2s4x14
#print axioms gp2s4x14

private noncomputable def cp2s4x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66980832,4178040,8356288,33300448,134205376,2084864,3900] [2093566,520256,16751616,268205952,8381952,1048032,2093824,134102976,250707904,16751552,2095356,0])
private theorem bp2s4x15 : SqPack.T5.BitTree.pass hh vv cp2s4x15 (5/256) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x15 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x15 _ _ _ (by norm_num) (by norm_num) bp2s4x15
#print axioms gp2s4x15

private noncomputable def cp2s4x16 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178176,3900] [193022,520640,16751616,268205952,8382208,1047776,2093824,134094784,267517888,16767936,2095356,0])
private theorem bp2s4x16 : SqPack.T5.BitTree.pass hh vv cp2s4x16 (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x16 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x16 _ _ _ (by norm_num) (by norm_num) bp2s4x16
#print axioms gp2s4x16

end SqPack.T5.LD.K55_74_1
