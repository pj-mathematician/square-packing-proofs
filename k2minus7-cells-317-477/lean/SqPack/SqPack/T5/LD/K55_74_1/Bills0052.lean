import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x4b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,3900] [12796,520384,16751616,268205952,8382208,1048032,2093824,134102976,267485120,16767936,2095356,0])
private theorem bp2s7x4b : SqPack.T5.BitTree.pass hh vv cp2s7x4b (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x4b : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x4b _ _ _ (by norm_num) (by norm_num) bp2s7x4b
#print axioms gp2s7x4b

private noncomputable def cp2s7x98 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182784,24380] [520702,520640,16751616,268205952,8382208,1048032,2093824,134094784,267485120,50322368,2095356,0])
private theorem bp2s7x98 : SqPack.T5.BitTree.pass hh vv cp2s7x98 (13/512) (53/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x98 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x98 _ _ _ (by norm_num) (by norm_num) bp2s7x98
#print axioms gp2s7x98

private noncomputable def cp2s7x99 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536641520,67047392,4178040,16744928,33308640,134156224,4185856,24380] [61950,520640,16768512,268206016,8382208,1048048,2093312,134094816,267517920,50323392,2095356,0])
private theorem bp2s7x99 : SqPack.T5.BitTree.pass hh vv cp2s7x99 (13/512) (53/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x99 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x99 _ _ _ (by norm_num) (by norm_num) bp2s7x99
#print axioms gp2s7x99

private noncomputable def cp2s7x4d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,401878256,66978272,4178040,8356288,33300448,132059072,2080768,253756] [184820,106496,16751616,268205952,4186112,1047776,782336,92151744,250642368,16751552,2095356,0])
private theorem bp2s7x4d : SqPack.T5.BitTree.pass hh vv cp2s7x4d (13/512) (53/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x4d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x4d _ _ _ (by norm_num) (by norm_num) bp2s7x4d
#print axioms gp2s7x4d

private noncomputable def cp2s7x138 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,24380] [20980,237632,16751616,268205952,8381952,1048032,1831168,134094784,250707904,16751552,2095356,0])
private theorem bp2s7x138 : SqPack.T5.BitTree.pass hh vv cp2s7x138 (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x138 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x138 _ _ _ (by norm_num) (by norm_num) bp2s7x138
#print axioms gp2s7x138

private noncomputable def cp2s7x139 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,57148] [20980,237632,16751616,268205952,8381952,1048032,1830912,134094784,250642368,16751552,2095356,0])
private theorem bp2s7x139 : SqPack.T5.BitTree.pass hh vv cp2s7x139 (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x139 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x139 _ _ _ (by norm_num) (by norm_num) bp2s7x139
#print axioms gp2s7x139

private noncomputable def cp2s7x13a : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2080768,24380] [500,237568,16751616,268205952,8381952,1048032,782592,134094784,250642368,16751552,2095356,0])
private theorem bp2s7x13a : SqPack.T5.BitTree.pass hh vv cp2s7x13a (13/512) (53/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x13a : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x13a _ _ _ (by norm_num) (by norm_num) bp2s7x13a
#print axioms gp2s7x13a

private noncomputable def cp2s7x13b : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,402419696,66978272,4178040,8356288,33300448,132059072,2080768,188220] [500,237568,16751616,268205952,8381952,1048032,782336,134094784,250642368,16751552,2095356,0])
private theorem bp2s7x13b : SqPack.T5.BitTree.pass hh vv cp2s7x13b (13/512) (53/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x13b : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x13b _ _ _ (by norm_num) (by norm_num) bp2s7x13b
#print axioms gp2s7x13b

private noncomputable def cp2s7x4f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,401879024,66978272,4178040,8356288,33300448,132059072,2080768,253756] [4596,237568,16751616,268205952,4187136,1047776,782336,100540352,250642368,16751552,2095356,0])
private theorem bp2s7x4f : SqPack.T5.BitTree.pass hh vv cp2s7x4f (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x4f : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x4f _ _ _ (by norm_num) (by norm_num) bp2s7x4f
#print axioms gp2s7x4f

end SqPack.T5.LD.K55_74_1
