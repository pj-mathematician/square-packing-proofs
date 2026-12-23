import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x24 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182272,820] [520702,520384,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s4x24 : SqPack.T5.BitTree.pass hh vv cp2s4x24 (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x24 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x24 _ _ _ (by norm_num) (by norm_num) bp2s4x24
#print axioms gp2s4x24

private noncomputable def cp2s4x4a : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,820] [61950,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s4x4a : SqPack.T5.BitTree.pass hh vv cp2s4x4a (5/256) (21/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x4a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x4a _ _ _ (by norm_num) (by norm_num) bp2s4x4a
#print axioms gp2s4x4a

private noncomputable def cp2s4x4b : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,820] [61950,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s4x4b : SqPack.T5.BitTree.pass hh vv cp2s4x4b (21/1024) (11/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x4b : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x4b _ _ _ (by norm_num) (by norm_num) bp2s4x4b
#print axioms gp2s4x4b

private noncomputable def cp2s4x4c : SqPack.T5.BitTree.Cert := (.leaf [0,261948,257024,4191200,536641520,67047392,4178040,16744928,33308656,134156280,4194080,820] [61950,520640,16768960,268206048,8382224,1048048,2095904,134119408,268435440,33546208,2095358,0])
private theorem bp2s4x4c : SqPack.T5.BitTree.pass hh vv cp2s4x4c (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x4c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x4c _ _ _ (by norm_num) (by norm_num) bp2s4x4c
#print axioms gp2s4x4c

private noncomputable def cp2s4x268 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,804] [12798,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s4x268 : SqPack.T5.BitTree.pass hh vv cp2s4x268 (5/256) (41/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x268 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x268 _ _ _ (by norm_num) (by norm_num) bp2s4x268
#print axioms gp2s4x268

private noncomputable def cp2s4x269 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,804] [12798,520640,16751616,268205952,8382208,1048032,2093824,134102976,268140480,16767936,2095356,0])
private theorem bp2s4x269 : SqPack.T5.BitTree.pass hh vv cp2s4x269 (41/2048) (21/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x269 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x269 _ _ _ (by norm_num) (by norm_num) bp2s4x269
#print axioms gp2s4x269

private noncomputable def cp2s4x26a : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,804] [12798,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16767936,2095356,0])
private theorem bp2s4x26a : SqPack.T5.BitTree.pass hh vv cp2s4x26a (21/1024) (43/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x26a : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x26a _ _ _ (by norm_num) (by norm_num) bp2s4x26a
#print axioms gp2s4x26a

private noncomputable def cp2s4x26b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16744928,33308640,134156224,4178688,804] [12798,520640,16768000,268205952,8382208,1048048,2093824,134119392,268173248,16768960,2095356,0])
private theorem bp2s4x26b : SqPack.T5.BitTree.pass hh vv cp2s4x26b (43/2048) (11/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x26b : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x26b _ _ _ (by norm_num) (by norm_num) bp2s4x26b
#print axioms gp2s4x26b

private noncomputable def cp2s4x9b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,1852] [12798,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s4x9b : SqPack.T5.BitTree.pass hh vv cp2s4x9b (5/256) (11/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x9b : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x9b _ _ _ (by norm_num) (by norm_num) bp2s4x9b
#print axioms gp2s4x9b

end SqPack.T5.LD.K55_74_1
