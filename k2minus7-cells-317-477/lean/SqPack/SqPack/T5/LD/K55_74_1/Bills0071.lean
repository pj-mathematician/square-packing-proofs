import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x4b8 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,0] [4604,520640,16751616,268205952,8382208,1048032,2093824,134102976,268140480,16767936,2095356,0])
private theorem bp2s9x4b8 : SqPack.T5.BitTree.pass hh vv cp2s9x4b8 (61/2048) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x4b8 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s9x4b8 _ _ _ (by norm_num) (by norm_num) bp2s9x4b8
#print axioms gp2s9x4b8

private noncomputable def cp2s9x4b9 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,548] [4604,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s9x4b9 : SqPack.T5.BitTree.pass hh vv cp2s9x4b9 (61/2048) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x4b9 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s9x4b9 _ _ _ (by norm_num) (by norm_num) bp2s9x4b9
#print axioms gp2s9x4b9

private noncomputable def cp2s9x25d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,1844] [4596,258240,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s9x25d : SqPack.T5.BitTree.pass hh vv cp2s9x25d (61/2048) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x25d : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s9x25d _ _ _ (by norm_num) (by norm_num) bp2s9x25d
#print axioms gp2s9x25d

private noncomputable def cp2s9x12f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,1844] [4596,258112,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp2s9x12f : SqPack.T5.BitTree.pass hh vv cp2s9x12f (61/2048) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x12f : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s9x12f _ _ _ (by norm_num) (by norm_num) bp2s9x12f
#print axioms gp2s9x12f

private noncomputable def cp2s9x26 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16744928,33308640,134156224,4184832,820] [193022,520640,16768000,268205952,8382208,1048048,2093824,134119392,268173248,16768960,2095356,0])
private theorem bp2s9x26 : SqPack.T5.BitTree.pass hh vv cp2s9x26 (31/1024) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x26 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s9x26 _ _ _ (by norm_num) (by norm_num) bp2s9x26
#print axioms gp2s9x26

private noncomputable def cp2s9x9c : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4183808,820] [29182,520640,16751616,268205952,8382208,1048032,2093824,134119360,268173248,16768960,2095356,0])
private theorem bp2s9x9c : SqPack.T5.BitTree.pass hh vv cp2s9x9c (31/1024) (63/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x9c : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s9x9c _ _ _ (by norm_num) (by norm_num) bp2s9x9c
#print axioms gp2s9x9c

private noncomputable def cp2s9x9d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4182784,820] [29182,520640,16751616,268205952,8382208,1048032,2093824,134119360,268173248,16767936,2095356,0])
private theorem bp2s9x9d : SqPack.T5.BitTree.pass hh vv cp2s9x9d (63/2048) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x9d : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s9x9d _ _ _ (by norm_num) (by norm_num) bp2s9x9d
#print axioms gp2s9x9d

private noncomputable def cp2s9x4f0 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,0] [4604,520640,16751616,268205952,8382208,1048032,2093824,134102976,268140480,16767936,2095356,0])
private theorem bp2s9x4f0 : SqPack.T5.BitTree.pass hh vv cp2s9x4f0 (31/1024) (63/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x4f0 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s9x4f0 _ _ _ (by norm_num) (by norm_num) bp2s9x4f0
#print axioms gp2s9x4f0

private noncomputable def cp2s9x4f1 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,0] [4604,520640,16751616,268205952,8382208,1048032,2093824,134102976,268140480,16767936,2095356,0])
private theorem bp2s9x4f1 : SqPack.T5.BitTree.pass hh vv cp2s9x4f1 (63/2048) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x4f1 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s9x4f1 _ _ _ (by norm_num) (by norm_num) bp2s9x4f1
#print axioms gp2s9x4f1

end SqPack.T5.LD.K55_74_1
