import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8xd : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,402419696,66978272,4178040,8356288,33333216,132108224,2084864,253756] [2093566,237568,16751616,268205952,8381440,1047776,782336,100540352,250642368,16751552,1046780,0])
private theorem bp2s8xd : SqPack.T5.BitTree.pass hh vv cp2s8xd (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xd : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s8xd _ _ _ (by norm_num) (by norm_num) bp2s8xd
#print axioms gp2s8xd

private noncomputable def cp2s8x38 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2084864,24380] [193020,237632,16751616,268205952,8381952,1047776,1831168,134094784,250642368,16751552,2095356,0])
private theorem bp2s8x38 : SqPack.T5.BitTree.pass hh vv cp2s8x38 (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x38 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s8x38 _ _ _ (by norm_num) (by norm_num) bp2s8x38
#print axioms gp2s8x38

private noncomputable def cp2s8x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,402419696,58589664,4178040,8356288,33300448,132059072,2080768,188220] [193020,237568,16751616,268205952,8381952,1048032,1830912,134094784,250642368,16751552,2095356,0])
private theorem bp2s8x39 : SqPack.T5.BitTree.pass hh vv cp2s8x39 (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x39 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s8x39 _ _ _ (by norm_num) (by norm_num) bp2s8x39
#print axioms gp2s8x39

private noncomputable def cp2s8x1d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,401878512,66978272,4178040,8356288,33300448,132059072,2080768,253756] [246260,106496,16751616,268205952,4187136,1047776,782336,100540352,250642368,16751552,2095356,0])
private theorem bp2s8x1d : SqPack.T5.BitTree.pass hh vv cp2s8x1d (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x1d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s8x1d _ _ _ (by norm_num) (by norm_num) bp2s8x1d
#print axioms gp2s8x1d

private noncomputable def cp2s8x3c : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4178176,24380] [12796,520256,16751616,268205952,8382208,1048032,2093824,134094784,250707904,16767936,2095356,0])
private theorem bp2s8x3c : SqPack.T5.BitTree.pass hh vv cp2s8x3c (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x3c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s8x3c _ _ _ (by norm_num) (by norm_num) bp2s8x3c
#print axioms gp2s8x3c

private noncomputable def cp2s8x3d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,188220] [4604,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16751552,2095356,0])
private theorem bp2s8x3d : SqPack.T5.BitTree.pass hh vv cp2s8x3d (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x3d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s8x3d _ _ _ (by norm_num) (by norm_num) bp2s8x3d
#print axioms gp2s8x3d

private noncomputable def cp2s8x1f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,402419696,66978272,4178040,8356288,33300448,132059072,2080768,253756] [4596,237568,16751616,268205952,8381440,1047776,782336,134094784,250642368,16751552,2095356,0])
private theorem bp2s8x1f : SqPack.T5.BitTree.pass hh vv cp2s8x1f (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x1f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s8x1f _ _ _ (by norm_num) (by norm_num) bp2s8x1f
#print axioms gp2s8x1f

private noncomputable def cp2s9x20 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8379328,33546208,134205376,4183296,1844] [4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,1046780,0])
private theorem bp2s9x20 : SqPack.T5.BitTree.pass hh vv cp2s9x20 (15/512) (31/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x20 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s9x20 _ _ _ (by norm_num) (by norm_num) bp2s9x20
#print axioms gp2s9x20

private noncomputable def cp2s9x21 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8379328,33546208,134205376,4183296,820] [4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,1046780,0])
private theorem bp2s9x21 : SqPack.T5.BitTree.pass hh vv cp2s9x21 (31/1024) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x21 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s9x21 _ _ _ (by norm_num) (by norm_num) bp2s9x21
#print axioms gp2s9x21

end SqPack.T5.LD.K55_74_1
