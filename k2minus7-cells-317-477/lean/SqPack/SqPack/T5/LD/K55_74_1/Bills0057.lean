import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x60 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8362432,33546208,134205376,4183296,1844] [4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,1046780,0])
private theorem bp2s7x60 : SqPack.T5.BitTree.pass hh vv cp2s7x60 (27/1024) (55/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x60 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x60 _ _ _ (by norm_num) (by norm_num) bp2s7x60
#print axioms gp2s7x60

private noncomputable def cp2s7x61 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8362432,33398752,134205376,2085888,3900] [4190718,258112,16751616,268205952,8382208,1048032,2093824,134094784,250707904,16751552,1046780,0])
private theorem bp2s7x61 : SqPack.T5.BitTree.pass hh vv cp2s7x61 (27/1024) (55/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x61 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x61 _ _ _ (by norm_num) (by norm_num) bp2s7x61
#print axioms gp2s7x61

private noncomputable def cp2s7x62 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33333216,132108224,2084864,820] [2093566,237632,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp2s7x62 : SqPack.T5.BitTree.pass hh vv cp2s7x62 (27/1024) (55/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x62 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x62 _ _ _ (by norm_num) (by norm_num) bp2s7x62
#print axioms gp2s7x62

private noncomputable def cp2s7x63 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132091840,2084864,3900] [2093566,237568,16751616,268205952,8381952,1048032,782592,134094784,250642368,16751552,2095356,0])
private theorem bp2s7x63 : SqPack.T5.BitTree.pass hh vv cp2s7x63 (27/1024) (55/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x63 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x63 _ _ _ (by norm_num) (by norm_num) bp2s7x63
#print axioms gp2s7x63

private noncomputable def cp2s7x32 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8380352,33546208,134205376,4183808,57148] [4190718,520640,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,1046780,0])
private theorem bp2s7x32 : SqPack.T5.BitTree.pass hh vv cp2s7x32 (27/1024) (55/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x32 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x32 _ _ _ (by norm_num) (by norm_num) bp2s7x32
#print axioms gp2s7x32

private noncomputable def cp2s7xcc : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33333216,134205376,4183296,53052] [2093566,520256,16751616,268205952,8381952,1048032,2093824,134094784,250707904,16751552,2095356,0])
private theorem bp2s7xcc : SqPack.T5.BitTree.pass hh vv cp2s7xcc (27/1024) (55/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xcc : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7xcc _ _ _ (by norm_num) (by norm_num) bp2s7xcc
#print axioms gp2s7xcc

private noncomputable def cp2s7xcd : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33308640,134205376,4183808,24380] [520702,520512,16751616,268205952,8382208,1048032,2093824,134094784,267485120,50322368,2095356,0])
private theorem bp2s7xcd : SqPack.T5.BitTree.pass hh vv cp2s7xcd (27/1024) (55/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xcd : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7xcd _ _ _ (by norm_num) (by norm_num) bp2s7xcd
#print axioms gp2s7xcd

private noncomputable def cp2s7x67 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,401878256,66978272,4178032,8356288,33300448,132059072,2080768,253756] [2093564,106496,16751616,268205952,4186112,1043680,782336,92151744,250642368,16751552,2095356,0])
private theorem bp2s7x67 : SqPack.T5.BitTree.pass hh vv cp2s7x67 (27/1024) (55/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x67 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x67 _ _ _ (by norm_num) (by norm_num) bp2s7x67
#print axioms gp2s7x67

private noncomputable def cp2s7x68 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,820] [193020,520640,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s7x68 : SqPack.T5.BitTree.pass hh vv cp2s7x68 (27/1024) (55/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x68 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x68 _ _ _ (by norm_num) (by norm_num) bp2s7x68
#print axioms gp2s7x68

end SqPack.T5.LD.K55_74_1
