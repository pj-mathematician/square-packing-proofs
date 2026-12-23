import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x40 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8362432,33415136,134205376,4183296,1844] [4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,1046780,0])
private theorem bp2s7x40 : SqPack.T5.BitTree.pass hh vv cp2s7x40 (13/512) (53/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x40 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x40 _ _ _ (by norm_num) (by norm_num) bp2s7x40
#print axioms gp2s7x40

private noncomputable def cp2s7x41 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8362432,33398752,134205376,2085888,3900] [4190718,520256,16751616,268205952,8381952,1048032,2093824,134094784,250707904,16751552,1046780,0])
private theorem bp2s7x41 : SqPack.T5.BitTree.pass hh vv cp2s7x41 (13/512) (53/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x41 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x41 _ _ _ (by norm_num) (by norm_num) bp2s7x41
#print axioms gp2s7x41

private noncomputable def cp2s7x42 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,132108224,2084864,820] [2093566,241728,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp2s7x42 : SqPack.T5.BitTree.pass hh vv cp2s7x42 (13/512) (53/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x42 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x42 _ _ _ (by norm_num) (by norm_num) bp2s7x42
#print axioms gp2s7x42

private noncomputable def cp2s7x43 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132091840,2084864,3900] [2093566,237568,16751616,268205952,8381952,1048032,1831168,134094784,250642368,16751552,2095356,0])
private theorem bp2s7x43 : SqPack.T5.BitTree.pass hh vv cp2s7x43 (13/512) (53/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x43 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x43 _ _ _ (by norm_num) (by norm_num) bp2s7x43
#print axioms gp2s7x43

private noncomputable def cp2s7x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8380352,33554400,134213568,4185856,57148] [4190718,520640,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,1046780,0])
private theorem bp2s7x22 : SqPack.T5.BitTree.pass hh vv cp2s7x22 (13/512) (53/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x22 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x22 _ _ _ (by norm_num) (by norm_num) bp2s7x22
#print axioms gp2s7x22

private noncomputable def cp2s7x8c : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33333216,134205376,4183296,53052] [2093566,520256,16751616,268205952,8381952,1048032,2093824,134094784,250707904,16767936,2095356,0])
private theorem bp2s7x8c : SqPack.T5.BitTree.pass hh vv cp2s7x8c (13/512) (53/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x8c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x8c _ _ _ (by norm_num) (by norm_num) bp2s7x8c
#print axioms gp2s7x8c

private noncomputable def cp2s7x8d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134205376,4183808,53052] [520702,520640,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,2095356,0])
private theorem bp2s7x8d : SqPack.T5.BitTree.pass hh vv cp2s7x8d (13/512) (53/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x8d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x8d _ _ _ (by norm_num) (by norm_num) bp2s7x8d
#print axioms gp2s7x8d

private noncomputable def cp2s7x47 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,401878256,66978272,4178032,8356288,33300448,132059072,2080768,253756] [2093564,106496,16751616,268205952,4186112,1047776,782336,92151744,250642368,16751552,2095356,0])
private theorem bp2s7x47 : SqPack.T5.BitTree.pass hh vv cp2s7x47 (13/512) (53/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x47 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x47 _ _ _ (by norm_num) (by norm_num) bp2s7x47
#print axioms gp2s7x47

private noncomputable def cp2s7x48 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182272,820] [193020,520384,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s7x48 : SqPack.T5.BitTree.pass hh vv cp2s7x48 (13/512) (53/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x48 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x48 _ _ _ (by norm_num) (by norm_num) bp2s7x48
#print axioms gp2s7x48

end SqPack.T5.LD.K55_74_1
