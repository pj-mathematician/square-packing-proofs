import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x99 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,1844] [4596,520256,16751616,268205952,8381952,1048032,2093312,134102976,251232192,16767936,2095356,0])
private theorem bp2s1x99 : SqPack.T5.BitTree.pass hh vv cp2s1x99 (5/512) (11/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x99 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s1x99 _ _ _ (by norm_num) (by norm_num) bp2s1x99
#print axioms gp2s1x99

private noncomputable def cp2s1x4d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,1844] [4596,520256,16751616,268205952,8381952,1048032,2093312,134102976,251232192,16767936,2095356,0])
private theorem bp2s1x4d : SqPack.T5.BitTree.pass hh vv cp2s1x4d (5/512) (11/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x4d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s1x4d _ _ _ (by norm_num) (by norm_num) bp2s1x4d
#print axioms gp2s1x4d

private noncomputable def cp2s1x9c : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,1844] [53756,520256,16751616,268205952,8381952,1048032,2093312,134102976,251232192,16751552,2095356,0])
private theorem bp2s1x9c : SqPack.T5.BitTree.pass hh vv cp2s1x9c (11/1024) (3/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x9c : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s1x9c _ _ _ (by norm_num) (by norm_num) bp2s1x9c
#print axioms gp2s1x9c

private noncomputable def cp2s1x9d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,1844] [4596,520256,16751616,268205952,8381952,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s1x9d : SqPack.T5.BitTree.pass hh vv cp2s1x9d (11/1024) (3/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x9d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s1x9d _ _ _ (by norm_num) (by norm_num) bp2s1x9d
#print axioms gp2s1x9d

private noncomputable def cp2s1x4f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,1844] [4596,520256,16751616,268205952,8381952,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s1x4f : SqPack.T5.BitTree.pass hh vv cp2s1x4f (11/1024) (3/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x4f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s1x4f _ _ _ (by norm_num) (by norm_num) bp2s1x4f
#print axioms gp2s1x4f

private noncomputable def cp2s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33398752,134205376,4183296,3900] [4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,2095356,0])
private theorem bp2s1x28 : SqPack.T5.BitTree.pass hh vv cp2s1x28 (5/512) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x28 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s1x28 _ _ _ (by norm_num) (by norm_num) bp2s1x28
#print axioms gp2s1x28

private noncomputable def cp2s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8360384,33398752,134205376,4183296,20284] [4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,2095356,0])
private theorem bp2s1x29 : SqPack.T5.BitTree.pass hh vv cp2s1x29 (5/512) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x29 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s1x29 _ _ _ (by norm_num) (by norm_num) bp2s1x29
#print axioms gp2s1x29

private noncomputable def cp2s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16744928,33308640,134188992,4185856,3900] [2093566,520640,16768000,268205952,8382208,1048032,2093824,134103008,267517888,50323392,2095356,0])
private theorem bp2s1x15 : SqPack.T5.BitTree.pass hh vv cp2s1x15 (5/512) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x15 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s1x15 _ _ _ (by norm_num) (by norm_num) bp2s1x15
#print axioms gp2s1x15

private noncomputable def cp2s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,3900] [258558,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16767936,2095356,0])
private theorem bp2s1x2c : SqPack.T5.BitTree.pass hh vv cp2s1x2c (5/512) (3/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x2c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s1x2c _ _ _ (by norm_num) (by norm_num) bp2s1x2c
#print axioms gp2s1x2c

end SqPack.T5.LD.K55_74_1
