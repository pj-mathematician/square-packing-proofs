import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x70 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8362432,33546208,134205376,4183296,1844] [4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,1046780,0])
private theorem bp2s7x70 : SqPack.T5.BitTree.pass hh vv cp2s7x70 (55/2048) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x70 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x70 _ _ _ (by norm_num) (by norm_num) bp2s7x70
#print axioms gp2s7x70

private noncomputable def cp2s7x71 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8362432,33398752,134205376,2085888,3900] [4190718,258112,16751616,268205952,8381952,1048032,2093824,134094784,250707904,16751552,1046780,0])
private theorem bp2s7x71 : SqPack.T5.BitTree.pass hh vv cp2s7x71 (55/2048) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x71 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x71 _ _ _ (by norm_num) (by norm_num) bp2s7x71
#print axioms gp2s7x71

private noncomputable def cp2s7x72 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33333216,132108224,2084864,820] [2093566,237632,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp2s7x72 : SqPack.T5.BitTree.pass hh vv cp2s7x72 (55/2048) (7/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x72 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x72 _ _ _ (by norm_num) (by norm_num) bp2s7x72
#print axioms gp2s7x72

private noncomputable def cp2s7x73 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132091840,2084864,3900] [2093566,237568,16751616,268205952,8381952,1048032,782592,134094784,250642368,16751552,2095356,0])
private theorem bp2s7x73 : SqPack.T5.BitTree.pass hh vv cp2s7x73 (55/2048) (7/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x73 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x73 _ _ _ (by norm_num) (by norm_num) bp2s7x73
#print axioms gp2s7x73

private noncomputable def cp2s7x3a : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8379328,33546208,134205376,4183296,57148] [4190718,520640,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,1046780,0])
private theorem bp2s7x3a : SqPack.T5.BitTree.pass hh vv cp2s7x3a (55/2048) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x3a : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x3a _ _ _ (by norm_num) (by norm_num) bp2s7x3a
#print axioms gp2s7x3a

private noncomputable def cp2s7xec : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33333216,134205376,4183040,53052] [2093566,520256,16751616,268205952,8381952,1048032,2093824,134094784,250707904,16751552,2095356,0])
private theorem bp2s7xec : SqPack.T5.BitTree.pass hh vv cp2s7xec (55/2048) (7/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xec : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7xec _ _ _ (by norm_num) (by norm_num) bp2s7xec
#print axioms gp2s7xec

private noncomputable def cp2s7xed : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134205376,4183808,24380] [520702,520512,16751616,268205952,8382208,1048032,2093312,134094784,267485120,16767936,2095356,0])
private theorem bp2s7xed : SqPack.T5.BitTree.pass hh vv cp2s7xed (55/2048) (7/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xed : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7xed _ _ _ (by norm_num) (by norm_num) bp2s7xed
#print axioms gp2s7xed

private noncomputable def cp2s7x77 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,401878256,66978272,4178032,8356288,33300448,132059072,2080768,253756] [2093564,106496,16751616,268205952,4186112,1043680,782336,92151744,250642368,16751552,2095356,0])
private theorem bp2s7x77 : SqPack.T5.BitTree.pass hh vv cp2s7x77 (55/2048) (7/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x77 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x77 _ _ _ (by norm_num) (by norm_num) bp2s7x77
#print axioms gp2s7x77

private noncomputable def cp2s7x78 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,820] [193020,520640,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s7x78 : SqPack.T5.BitTree.pass hh vv cp2s7x78 (55/2048) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x78 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x78 _ _ _ (by norm_num) (by norm_num) bp2s7x78
#print axioms gp2s7x78

end SqPack.T5.LD.K55_74_1
