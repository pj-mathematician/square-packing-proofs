import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x5b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,3900] [12796,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s7x5b : SqPack.T5.BitTree.pass hh vv cp2s7x5b (53/2048) (27/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x5b : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x5b _ _ _ (by norm_num) (by norm_num) bp2s7x5b
#print axioms gp2s7x5b

private noncomputable def cp2s7xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182272,24380] [520702,520640,16751616,268205952,8382208,1048032,2093312,134094784,267485120,16767936,2095356,0])
private theorem bp2s7xb8 : SqPack.T5.BitTree.pass hh vv cp2s7xb8 (53/2048) (27/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xb8 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7xb8 _ _ _ (by norm_num) (by norm_num) bp2s7xb8
#print axioms gp2s7xb8

private noncomputable def cp2s7xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4183808,24380] [61950,520640,16751616,268205952,8382208,1048032,2093312,134094784,267517888,50322368,2095356,0])
private theorem bp2s7xb9 : SqPack.T5.BitTree.pass hh vv cp2s7xb9 (53/2048) (27/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xb9 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7xb9 _ _ _ (by norm_num) (by norm_num) bp2s7xb9
#print axioms gp2s7xb9

private noncomputable def cp2s7x5d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,401878256,66978272,4178040,8356288,33300448,132059072,2080768,253756] [184820,106496,16751616,268205952,4186112,1047776,782336,92151744,250642368,16751552,2095356,0])
private theorem bp2s7x5d : SqPack.T5.BitTree.pass hh vv cp2s7x5d (53/2048) (27/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x5d : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x5d _ _ _ (by norm_num) (by norm_num) bp2s7x5d
#print axioms gp2s7x5d

private noncomputable def cp2s7x178 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,24380] [20980,237632,16751616,268205952,8381952,1048032,1831168,134094784,250707904,16751552,2095356,0])
private theorem bp2s7x178 : SqPack.T5.BitTree.pass hh vv cp2s7x178 (53/2048) (27/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x178 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x178 _ _ _ (by norm_num) (by norm_num) bp2s7x178
#print axioms gp2s7x178

private noncomputable def cp2s7x179 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,57148] [20980,237632,16751616,268205952,8381952,1048032,1830912,134094784,250642368,16751552,2095356,0])
private theorem bp2s7x179 : SqPack.T5.BitTree.pass hh vv cp2s7x179 (53/2048) (27/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x179 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x179 _ _ _ (by norm_num) (by norm_num) bp2s7x179
#print axioms gp2s7x179

private noncomputable def cp2s7x17a : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2080768,24380] [500,237568,16751616,268205952,8381952,1048032,782592,134094784,250642368,16751552,2095356,0])
private theorem bp2s7x17a : SqPack.T5.BitTree.pass hh vv cp2s7x17a (53/2048) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x17a : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x17a _ _ _ (by norm_num) (by norm_num) bp2s7x17a
#print axioms gp2s7x17a

private noncomputable def cp2s7x17b : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,402419696,66978272,4178040,8356288,33300448,132059072,2080768,57148] [500,237568,16751616,268205952,8381952,1048032,782336,134094784,250642368,16751552,2095356,0])
private theorem bp2s7x17b : SqPack.T5.BitTree.pass hh vv cp2s7x17b (53/2048) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x17b : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x17b _ _ _ (by norm_num) (by norm_num) bp2s7x17b
#print axioms gp2s7x17b

private noncomputable def cp2s7x5f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,401879024,66978272,4178040,8356288,33300448,132059072,2080768,253756] [4596,106496,16751616,268205952,8381440,1047776,782336,100540352,250642368,16751552,2095356,0])
private theorem bp2s7x5f : SqPack.T5.BitTree.pass hh vv cp2s7x5f (53/2048) (27/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x5f : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x5f _ _ _ (by norm_num) (by norm_num) bp2s7x5f
#print axioms gp2s7x5f

end SqPack.T5.LD.K55_74_1
