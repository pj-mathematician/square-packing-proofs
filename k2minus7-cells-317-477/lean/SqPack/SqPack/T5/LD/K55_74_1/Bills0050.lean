import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x49 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,3900] [258556,237632,16751616,268205952,8381952,1048032,1831680,134102976,250707904,16751552,2095356,0])
private theorem bp2s7x49 : SqPack.T5.BitTree.pass hh vv cp2s7x49 (13/512) (53/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x49 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x49 _ _ _ (by norm_num) (by norm_num) bp2s7x49
#print axioms gp2s7x49

private noncomputable def cp2s7x250 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,804] [53756,258112,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp2s7x250 : SqPack.T5.BitTree.pass hh vv cp2s7x250 (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x250 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x250 _ _ _ (by norm_num) (by norm_num) bp2s7x250
#print axioms gp2s7x250

private noncomputable def cp2s7x944 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,548] [20980,520384,16751616,268205952,8382208,1043936,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s7x944 : SqPack.T5.BitTree.pass hh vv cp2s7x944 (13/512) (53/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x944 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x944 _ _ _ (by norm_num) (by norm_num) bp2s7x944
#print axioms gp2s7x944

private noncomputable def cp2s7x128a : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,0] [12796,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s7x128a : SqPack.T5.BitTree.pass hh vv cp2s7x128a (13/512) (53/2048) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x128a : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x128a _ _ _ (by norm_num) (by norm_num) bp2s7x128a
#print axioms gp2s7x128a

private noncomputable def cp2s7x128b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,804] [20980,520384,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s7x128b : SqPack.T5.BitTree.pass hh vv cp2s7x128b (13/512) (53/2048) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x128b : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x128b _ _ _ (by norm_num) (by norm_num) bp2s7x128b
#print axioms gp2s7x128b

private noncomputable def cp2s7x4a3 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,1844] [20980,258112,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp2s7x4a3 : SqPack.T5.BitTree.pass hh vv cp2s7x4a3 (13/512) (53/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x4a3 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x4a3 _ _ _ (by norm_num) (by norm_num) bp2s7x4a3
#print axioms gp2s7x4a3

private noncomputable def cp2s7x129 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,1852] [20988,258112,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp2s7x129 : SqPack.T5.BitTree.pass hh vv cp2s7x129 (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x129 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x129 _ _ _ (by norm_num) (by norm_num) bp2s7x129
#print axioms gp2s7x129

private noncomputable def cp2s7x12a0 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,0] [4604,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s7x12a0 : SqPack.T5.BitTree.pass hh vv cp2s7x12a0 (13/512) (53/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x12a0 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x12a0 _ _ _ (by norm_num) (by norm_num) bp2s7x12a0
#print axioms gp2s7x12a0

private noncomputable def cp2s7x12a1 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,804] [4596,520384,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s7x12a1 : SqPack.T5.BitTree.pass hh vv cp2s7x12a1 (13/512) (53/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x12a1 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x12a1 _ _ _ (by norm_num) (by norm_num) bp2s7x12a1
#print axioms gp2s7x12a1

end SqPack.T5.LD.K55_74_1
