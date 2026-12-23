import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x1d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,401895408,66978272,4178040,8356288,33300448,132059072,2080768,253756] [61948,237568,16751616,268205952,8381440,1047776,782336,100540352,250642368,16751552,2095356,0])
private theorem bp2s4x1d : SqPack.T5.BitTree.pass hh vv cp2s4x1d (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x1d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x1d _ _ _ (by norm_num) (by norm_num) bp2s4x1d
#print axioms gp2s4x1d

private noncomputable def cp2s4x3c : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,24380] [12798,520256,16751616,268205952,8382208,1048032,2093824,134102976,267485120,16767936,2095356,0])
private theorem bp2s4x3c : SqPack.T5.BitTree.pass hh vv cp2s4x3c (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x3c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x3c _ _ _ (by norm_num) (by norm_num) bp2s4x3c
#print axioms gp2s4x3c

private noncomputable def cp2s4x3d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,188220] [12796,520256,16751616,268205952,8381952,1048032,2093056,134094784,250707904,16767936,2095356,0])
private theorem bp2s4x3d : SqPack.T5.BitTree.pass hh vv cp2s4x3d (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x3d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x3d _ _ _ (by norm_num) (by norm_num) bp2s4x3d
#print axioms gp2s4x3d

private noncomputable def cp2s4x1f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,253756] [4596,499776,16751616,268205952,8381440,1047776,1830912,134094784,250642368,16751552,2095356,0])
private theorem bp2s4x1f : SqPack.T5.BitTree.pass hh vv cp2s4x1f (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x1f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x1f _ _ _ (by norm_num) (by norm_num) bp2s4x1f
#print axioms gp2s4x1f

private noncomputable def cp2s5x20 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8380352,33546208,134205376,4183808,1844] [4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,1046780,0])
private theorem bp2s5x20 : SqPack.T5.BitTree.pass hh vv cp2s5x20 (11/512) (23/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x20 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x20 _ _ _ (by norm_num) (by norm_num) bp2s5x20
#print axioms gp2s5x20

private noncomputable def cp2s5x21 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8380352,33546208,134205376,4183808,1844] [4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,1046780,0])
private theorem bp2s5x21 : SqPack.T5.BitTree.pass hh vv cp2s5x21 (23/1024) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x21 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x21 _ _ _ (by norm_num) (by norm_num) bp2s5x21
#print axioms gp2s5x21

private noncomputable def cp2s5x11 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134205376,4183296,820] [2093566,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s5x11 : SqPack.T5.BitTree.pass hh vv cp2s5x11 (11/512) (3/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x11 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x11 _ _ _ (by norm_num) (by norm_num) bp2s5x11
#print axioms gp2s5x11

private noncomputable def cp2s5x24 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182272,820] [520702,520384,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s5x24 : SqPack.T5.BitTree.pass hh vv cp2s5x24 (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x24 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x24 _ _ _ (by norm_num) (by norm_num) bp2s5x24
#print axioms gp2s5x24

private noncomputable def cp2s5x4a : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4182016,820] [61950,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s5x4a : SqPack.T5.BitTree.pass hh vv cp2s5x4a (11/512) (23/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x4a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x4a _ _ _ (by norm_num) (by norm_num) bp2s5x4a
#print axioms gp2s5x4a

end SqPack.T5.LD.K55_74_1
