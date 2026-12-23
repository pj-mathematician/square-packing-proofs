import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x7b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,3900] [12796,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s7x7b : SqPack.T5.BitTree.pass hh vv cp2s7x7b (55/2048) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x7b : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x7b _ _ _ (by norm_num) (by norm_num) bp2s7x7b
#print axioms gp2s7x7b

private noncomputable def cp2s7xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182272,24380] [520702,520256,16751616,268205952,8382208,1048032,2093312,134094784,250707904,16767936,2095356,0])
private theorem bp2s7xf8 : SqPack.T5.BitTree.pass hh vv cp2s7xf8 (55/2048) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xf8 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7xf8 _ _ _ (by norm_num) (by norm_num) bp2s7xf8
#print axioms gp2s7xf8

private noncomputable def cp2s7xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182272,24380] [61950,520640,16751616,268205952,8382208,1048032,2093312,134094784,267485120,16767936,2095356,0])
private theorem bp2s7xf9 : SqPack.T5.BitTree.pass hh vv cp2s7xf9 (55/2048) (7/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xf9 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7xf9 _ _ _ (by norm_num) (by norm_num) bp2s7xf9
#print axioms gp2s7xf9

private noncomputable def cp2s7x7d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,401878256,66978272,4178032,8356288,33300448,132059072,2080768,253756] [250356,106496,16751616,268205952,4186112,1047776,782336,92151744,250642368,16751552,2095356,0])
private theorem bp2s7x7d : SqPack.T5.BitTree.pass hh vv cp2s7x7d (55/2048) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x7d : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x7d _ _ _ (by norm_num) (by norm_num) bp2s7x7d
#print axioms gp2s7x7d

private noncomputable def cp2s7x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,24380] [20980,237632,16751616,268205952,8381952,1048032,1831168,134094784,250642368,16751552,2095356,0])
private theorem bp2s7x1f8 : SqPack.T5.BitTree.pass hh vv cp2s7x1f8 (55/2048) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x1f8 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x1f8 _ _ _ (by norm_num) (by norm_num) bp2s7x1f8
#print axioms gp2s7x1f8

private noncomputable def cp2s7x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,57148] [16884,237632,16751616,268205952,8381952,1048032,1830912,134094784,250642368,16751552,2095356,0])
private theorem bp2s7x1f9 : SqPack.T5.BitTree.pass hh vv cp2s7x1f9 (55/2048) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x1f9 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x1f9 _ _ _ (by norm_num) (by norm_num) bp2s7x1f9
#print axioms gp2s7x1f9

private noncomputable def cp2s7x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,536637424,66978272,4178040,8356288,33300448,132059072,2080768,24380] [500,237568,16751616,268205952,8381952,1048032,782336,134094784,250642368,16751552,2095356,0])
private theorem bp2s7x1fa : SqPack.T5.BitTree.pass hh vv cp2s7x1fa (55/2048) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x1fa : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x1fa _ _ _ (by norm_num) (by norm_num) bp2s7x1fa
#print axioms gp2s7x1fa

private noncomputable def cp2s7x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,402419696,66978272,4178040,8356288,33300448,132059072,2080768,57148] [500,237568,16751616,268205952,8381952,1048032,782336,134094784,250642368,16751552,2095356,0])
private theorem bp2s7x1fb : SqPack.T5.BitTree.pass hh vv cp2s7x1fb (55/2048) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x1fb : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x1fb _ _ _ (by norm_num) (by norm_num) bp2s7x1fb
#print axioms gp2s7x1fb

private noncomputable def cp2s7x7f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,401879024,66978272,4178040,8356288,33300448,132059072,2080768,253756] [4596,106496,16751616,268205952,4187136,1047776,782336,100540352,250642368,16751552,2095356,0])
private theorem bp2s7x7f : SqPack.T5.BitTree.pass hh vv cp2s7x7f (55/2048) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x7f : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x7f _ _ _ (by norm_num) (by norm_num) bp2s7x7f
#print axioms gp2s7x7f

end SqPack.T5.LD.K55_74_1
