import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x27d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,1844] [4596,258240,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s8x27d : SqPack.T5.BitTree.pass hh vv cp2s8x27d (59/2048) (15/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x27d : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s8x27d _ _ _ (by norm_num) (by norm_num) bp2s8x27d
#print axioms gp2s8x27d

private noncomputable def cp2s8x13f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,1844] [4596,258112,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp2s8x13f : SqPack.T5.BitTree.pass hh vv cp2s8x13f (59/2048) (15/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x13f : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s8x13f _ _ _ (by norm_num) (by norm_num) bp2s8x13f
#print axioms gp2s8x13f

private noncomputable def cp2s8x14 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8362432,33546208,134205376,4183296,3900] [4190718,520256,16751616,268205952,8382208,1048032,2093824,134094784,250707904,16767936,1046780,0])
private theorem bp2s8x14 : SqPack.T5.BitTree.pass hh vv cp2s8x14 (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x14 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s8x14 _ _ _ (by norm_num) (by norm_num) bp2s8x14
#print axioms gp2s8x14

private noncomputable def cp2s8x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132108224,2084864,3900] [2093566,237632,16751616,268205952,8381952,1048032,2093312,134102976,250707904,16751552,2095356,0])
private theorem bp2s8x15 : SqPack.T5.BitTree.pass hh vv cp2s8x15 (7/256) (15/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x15 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s8x15 _ _ _ (by norm_num) (by norm_num) bp2s8x15
#print axioms gp2s8x15

private noncomputable def cp2s8x16 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2084864,3900] [193020,258112,16751616,268205952,8382208,1048032,2093824,134102976,250707904,16751552,2095356,0])
private theorem bp2s8x16 : SqPack.T5.BitTree.pass hh vv cp2s8x16 (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x16 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s8x16 _ _ _ (by norm_num) (by norm_num) bp2s8x16
#print axioms gp2s8x16

private noncomputable def cp2s8x2e : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,3900] [29180,520256,16751616,268205952,8382208,1048032,2093824,134102976,250707904,16767936,2095356,0])
private theorem bp2s8x2e : SqPack.T5.BitTree.pass hh vv cp2s8x2e (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x2e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s8x2e _ _ _ (by norm_num) (by norm_num) bp2s8x2e
#print axioms gp2s8x2e

private noncomputable def cp2s8x2f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,3900] [4596,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s8x2f : SqPack.T5.BitTree.pass hh vv cp2s8x2f (7/256) (15/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x2f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s8x2f _ _ _ (by norm_num) (by norm_num) bp2s8x2f
#print axioms gp2s8x2f

private noncomputable def cp2s8x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33415136,134205376,4183296,24380] [2093566,520256,16751616,268205952,8382208,1048032,2093824,134094784,250707904,16751552,2095356,0])
private theorem bp2s8x18 : SqPack.T5.BitTree.pass hh vv cp2s8x18 (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x18 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s8x18 _ _ _ (by norm_num) (by norm_num) bp2s8x18
#print axioms gp2s8x18

private noncomputable def cp2s8x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,402419696,66978272,4178040,8356288,33398752,132108224,2084864,253756] [2093566,237568,16751616,268205952,8381952,1048032,1830912,134094784,250642368,16751552,1046780,0])
private theorem bp2s8x19 : SqPack.T5.BitTree.pass hh vv cp2s8x19 (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x19 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s8x19 _ _ _ (by norm_num) (by norm_num) bp2s8x19
#print axioms gp2s8x19

end SqPack.T5.LD.K55_74_1
