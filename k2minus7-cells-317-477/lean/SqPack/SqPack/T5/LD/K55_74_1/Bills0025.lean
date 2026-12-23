import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33398752,134205376,4183296,3900] [4190718,520256,16751616,268205952,8381952,1048032,2093824,134094784,267485120,16767936,1046780,0])
private theorem bp2s2x28 : SqPack.T5.BitTree.pass hh vv cp2s2x28 (3/256) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x28 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s2x28 _ _ _ (by norm_num) (by norm_num) bp2s2x28
#print axioms gp2s2x28

private noncomputable def cp2s2x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8360384,33398752,134205376,4183296,20284] [4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,2095356,0])
private theorem bp2s2x29 : SqPack.T5.BitTree.pass hh vv cp2s2x29 (3/256) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x29 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s2x29 _ _ _ (by norm_num) (by norm_num) bp2s2x29
#print axioms gp2s2x29

private noncomputable def cp2s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33308640,134188992,4182784,3900] [2093566,520256,16751616,268205952,8382208,1048032,2093824,134102976,267485120,16767936,2095356,0])
private theorem bp2s2x15 : SqPack.T5.BitTree.pass hh vv cp2s2x15 (3/256) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x15 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s2x15 _ _ _ (by norm_num) (by norm_num) bp2s2x15
#print axioms gp2s2x15

private noncomputable def cp2s2x2c : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,3900] [258558,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16767936,2095356,0])
private theorem bp2s2x2c : SqPack.T5.BitTree.pass hh vv cp2s2x2c (3/256) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x2c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s2x2c _ _ _ (by norm_num) (by norm_num) bp2s2x2c
#print axioms gp2s2x2c

private noncomputable def cp2s2x2d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,3900] [61950,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16767936,2095356,0])
private theorem bp2s2x2d : SqPack.T5.BitTree.pass hh vv cp2s2x2d (3/256) (7/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x2d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s2x2d _ _ _ (by norm_num) (by norm_num) bp2s2x2d
#print axioms gp2s2x2d

private noncomputable def cp2s2x5c : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,3900] [12796,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,2095356,0])
private theorem bp2s2x5c : SqPack.T5.BitTree.pass hh vv cp2s2x5c (3/256) (13/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x5c : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s2x5c _ _ _ (by norm_num) (by norm_num) bp2s2x5c
#print axioms gp2s2x5c

private noncomputable def cp2s2x5d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,20284] [12798,520256,16751616,268205952,8382208,1048032,2093824,134102976,267485120,16767936,2095356,0])
private theorem bp2s2x5d : SqPack.T5.BitTree.pass hh vv cp2s2x5d (3/256) (13/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x5d : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s2x5d _ _ _ (by norm_num) (by norm_num) bp2s2x5d
#print axioms gp2s2x5d

private noncomputable def cp2s2x5e : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,3900] [12796,520256,16751616,268205952,8381952,1048032,2093824,134094784,267485120,16767936,2095356,0])
private theorem bp2s2x5e : SqPack.T5.BitTree.pass hh vv cp2s2x5e (13/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x5e : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s2x5e _ _ _ (by norm_num) (by norm_num) bp2s2x5e
#print axioms gp2s2x5e

private noncomputable def cp2s2x5f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,20284] [12798,520640,16751616,268205952,8382208,1048032,2093824,134102976,267485120,16767936,2095356,0])
private theorem bp2s2x5f : SqPack.T5.BitTree.pass hh vv cp2s2x5f (13/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x5f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s2x5f _ _ _ (by norm_num) (by norm_num) bp2s2x5f
#print axioms gp2s2x5f

end SqPack.T5.LD.K55_74_1
