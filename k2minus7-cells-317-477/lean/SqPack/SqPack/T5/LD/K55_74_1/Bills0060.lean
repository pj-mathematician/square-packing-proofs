import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x6b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,3900] [12796,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s7x6b : SqPack.T5.BitTree.pass hh vv cp2s7x6b (27/1024) (55/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x6b : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x6b _ _ _ (by norm_num) (by norm_num) bp2s7x6b
#print axioms gp2s7x6b

private noncomputable def cp2s7xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182272,24380] [520702,520256,16751616,268205952,8382208,1048032,2093312,134094784,267485120,16767936,2095356,0])
private theorem bp2s7xd8 : SqPack.T5.BitTree.pass hh vv cp2s7xd8 (27/1024) (55/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xd8 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7xd8 _ _ _ (by norm_num) (by norm_num) bp2s7xd8
#print axioms gp2s7xd8

private noncomputable def cp2s7xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4183808,24380] [61950,520640,16751616,268205952,8382208,1048032,2093312,134094784,267485120,16767936,2095356,0])
private theorem bp2s7xd9 : SqPack.T5.BitTree.pass hh vv cp2s7xd9 (27/1024) (55/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xd9 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7xd9 _ _ _ (by norm_num) (by norm_num) bp2s7xd9
#print axioms gp2s7xd9

private noncomputable def cp2s7x6d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,401878256,66978272,4178040,8356288,33300448,132059072,2080768,253756] [184820,106496,16751616,268205952,4186112,1047776,782336,92151744,250642368,16751552,2095356,0])
private theorem bp2s7x6d : SqPack.T5.BitTree.pass hh vv cp2s7x6d (27/1024) (55/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x6d : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x6d _ _ _ (by norm_num) (by norm_num) bp2s7x6d
#print axioms gp2s7x6d

private noncomputable def cp2s7x1b8 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,24380] [20980,237632,16751616,268205952,8381952,1048032,1830912,134094784,250707904,16751552,2095356,0])
private theorem bp2s7x1b8 : SqPack.T5.BitTree.pass hh vv cp2s7x1b8 (27/1024) (55/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x1b8 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x1b8 _ _ _ (by norm_num) (by norm_num) bp2s7x1b8
#print axioms gp2s7x1b8

private noncomputable def cp2s7x1b9 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,57148] [20980,237632,16751616,268205952,8381952,1048032,1830912,134094784,250642368,16751552,2095356,0])
private theorem bp2s7x1b9 : SqPack.T5.BitTree.pass hh vv cp2s7x1b9 (27/1024) (55/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x1b9 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x1b9 _ _ _ (by norm_num) (by norm_num) bp2s7x1b9
#print axioms gp2s7x1b9

private noncomputable def cp2s7x1ba : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,536637424,66978272,4178040,8356288,33300448,132059072,2080768,24380] [500,237568,16751616,268205952,8381952,1048032,782592,134094784,250642368,16751552,2095356,0])
private theorem bp2s7x1ba : SqPack.T5.BitTree.pass hh vv cp2s7x1ba (27/1024) (55/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x1ba : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x1ba _ _ _ (by norm_num) (by norm_num) bp2s7x1ba
#print axioms gp2s7x1ba

private noncomputable def cp2s7x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,402419696,66978272,4178040,8356288,33300448,132059072,2080768,57148] [500,237568,16751616,268205952,8381952,1048032,782336,134094784,250642368,16751552,2095356,0])
private theorem bp2s7x1bb : SqPack.T5.BitTree.pass hh vv cp2s7x1bb (27/1024) (55/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x1bb : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x1bb _ _ _ (by norm_num) (by norm_num) bp2s7x1bb
#print axioms gp2s7x1bb

private noncomputable def cp2s7x6f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,401879024,66978272,4178040,8356288,33300448,132059072,2080768,253756] [4596,106496,16751616,268205952,8381440,1047776,782336,100540352,250642368,16751552,2095356,0])
private theorem bp2s7x6f : SqPack.T5.BitTree.pass hh vv cp2s7x6f (27/1024) (55/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x6f : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x6f _ _ _ (by norm_num) (by norm_num) bp2s7x6f
#print axioms gp2s7x6f

end SqPack.T5.LD.K55_74_1
