import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x59 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,3900] [258556,237632,16751616,268205952,8381952,1048032,1831680,134094784,250707904,16751552,2095356,0])
private theorem bp2s7x59 : SqPack.T5.BitTree.pass hh vv cp2s7x59 (53/2048) (27/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x59 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x59 _ _ _ (by norm_num) (by norm_num) bp2s7x59
#print axioms gp2s7x59

private noncomputable def cp2s7x2d0 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,804] [53756,258112,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s7x2d0 : SqPack.T5.BitTree.pass hh vv cp2s7x2d0 (53/2048) (27/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x2d0 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x2d0 _ _ _ (by norm_num) (by norm_num) bp2s7x2d0
#print axioms gp2s7x2d0

private noncomputable def cp2s7xb44 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,548] [20980,520384,16751616,268205952,8382208,1043936,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s7xb44 : SqPack.T5.BitTree.pass hh vv cp2s7xb44 (53/2048) (27/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7xb44 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7xb44 _ _ _ (by norm_num) (by norm_num) bp2s7xb44
#print axioms gp2s7xb44

private noncomputable def cp2s7x168a : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,0] [20988,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s7x168a : SqPack.T5.BitTree.pass hh vv cp2s7x168a (53/2048) (27/1024) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x168a : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x168a _ _ _ (by norm_num) (by norm_num) bp2s7x168a
#print axioms gp2s7x168a

private noncomputable def cp2s7x168b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,804] [20980,520384,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s7x168b : SqPack.T5.BitTree.pass hh vv cp2s7x168b (53/2048) (27/1024) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x168b : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x168b _ _ _ (by norm_num) (by norm_num) bp2s7x168b
#print axioms gp2s7x168b

private noncomputable def cp2s7x5a3 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,1844] [20980,258112,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp2s7x5a3 : SqPack.T5.BitTree.pass hh vv cp2s7x5a3 (53/2048) (27/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x5a3 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x5a3 _ _ _ (by norm_num) (by norm_num) bp2s7x5a3
#print axioms gp2s7x5a3

private noncomputable def cp2s7x169 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,1852] [20988,258112,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp2s7x169 : SqPack.T5.BitTree.pass hh vv cp2s7x169 (53/2048) (27/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x169 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x169 _ _ _ (by norm_num) (by norm_num) bp2s7x169
#print axioms gp2s7x169

private noncomputable def cp2s7x16a0 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,0] [4604,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s7x16a0 : SqPack.T5.BitTree.pass hh vv cp2s7x16a0 (53/2048) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x16a0 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x16a0 _ _ _ (by norm_num) (by norm_num) bp2s7x16a0
#print axioms gp2s7x16a0

private noncomputable def cp2s7x16a1 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,820] [4596,520384,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s7x16a1 : SqPack.T5.BitTree.pass hh vv cp2s7x16a1 (53/2048) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x16a1 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x16a1 _ _ _ (by norm_num) (by norm_num) bp2s7x16a1
#print axioms gp2s7x16a1

end SqPack.T5.LD.K55_74_1
