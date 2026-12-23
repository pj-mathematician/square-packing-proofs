import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x12a2 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,0] [4596,520640,16751616,268205952,8382208,1048032,2093824,134102976,268140480,16767936,2095356,0])
private theorem bp2s7x12a2 : SqPack.T5.BitTree.pass hh vv cp2s7x12a2 (13/512) (53/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x12a2 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x12a2 _ _ _ (by norm_num) (by norm_num) bp2s7x12a2
#print axioms gp2s7x12a2

private noncomputable def cp2s7x12a3 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,804] [500,520384,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s7x12a3 : SqPack.T5.BitTree.pass hh vv cp2s7x12a3 (13/512) (53/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x12a3 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x12a3 _ _ _ (by norm_num) (by norm_num) bp2s7x12a3
#print axioms gp2s7x12a3

private noncomputable def cp2s7x4a9 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,1844] [4596,258112,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp2s7x4a9 : SqPack.T5.BitTree.pass hh vv cp2s7x4a9 (13/512) (53/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x4a9 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x4a9 _ _ _ (by norm_num) (by norm_num) bp2s7x4a9
#print axioms gp2s7x4a9

private noncomputable def cp2s7x12a8 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,0] [4596,520640,16751616,268205952,8382208,1048032,2093824,134102976,268140480,16767936,2095356,0])
private theorem bp2s7x12a8 : SqPack.T5.BitTree.pass hh vv cp2s7x12a8 (13/512) (53/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x12a8 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x12a8 _ _ _ (by norm_num) (by norm_num) bp2s7x12a8
#print axioms gp2s7x12a8

private noncomputable def cp2s7x12a9 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,820] [500,520384,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s7x12a9 : SqPack.T5.BitTree.pass hh vv cp2s7x12a9 (13/512) (53/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x12a9 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x12a9 _ _ _ (by norm_num) (by norm_num) bp2s7x12a9
#print axioms gp2s7x12a9

private noncomputable def cp2s7x12aa : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16744928,33308640,134156224,4178688,0] [0,520640,16768000,268205952,8382208,1048048,2093824,134119392,268173248,16768960,2095612,0])
private theorem bp2s7x12aa : SqPack.T5.BitTree.pass hh vv cp2s7x12aa (13/512) (53/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x12aa : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x12aa _ _ _ (by norm_num) (by norm_num) bp2s7x12aa
#print axioms gp2s7x12aa

private noncomputable def cp2s7x12ab : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,1844] [0,520384,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s7x12ab : SqPack.T5.BitTree.pass hh vv cp2s7x12ab (13/512) (53/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x12ab : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x12ab _ _ _ (by norm_num) (by norm_num) bp2s7x12ab
#print axioms gp2s7x12ab

private noncomputable def cp2s7x4ab : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,1844] [484,258112,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp2s7x4ab : SqPack.T5.BitTree.pass hh vv cp2s7x4ab (13/512) (53/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x4ab : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x4ab _ _ _ (by norm_num) (by norm_num) bp2s7x4ab
#print axioms gp2s7x4ab

private noncomputable def cp2s7x12b : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,1852] [500,258112,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp2s7x12b : SqPack.T5.BitTree.pass hh vv cp2s7x12b (13/512) (53/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x12b : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s7x12b _ _ _ (by norm_num) (by norm_num) bp2s7x12b
#print axioms gp2s7x12b

end SqPack.T5.LD.K55_74_1
