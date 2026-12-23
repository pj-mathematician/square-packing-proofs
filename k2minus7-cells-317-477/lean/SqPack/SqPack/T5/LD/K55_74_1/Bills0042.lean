import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x135 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,1844] [29180,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s5x135 : SqPack.T5.BitTree.pass hh vv cp2s5x135 (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x135 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x135 _ _ _ (by norm_num) (by norm_num) bp2s5x135
#print axioms gp2s5x135

private noncomputable def cp2s5x9b : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,1852] [29180,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s5x9b : SqPack.T5.BitTree.pass hh vv cp2s5x9b (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x9b : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x9b _ _ _ (by norm_num) (by norm_num) bp2s5x9b
#print axioms gp2s5x9b

private noncomputable def cp2s5x138 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,804] [4596,520640,16768000,268205952,8382208,1048032,2093824,134102976,268173248,16768960,2095356,0])
private theorem bp2s5x138 : SqPack.T5.BitTree.pass hh vv cp2s5x138 (11/512) (45/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x138 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x138 _ _ _ (by norm_num) (by norm_num) bp2s5x138
#print axioms gp2s5x138

private noncomputable def cp2s5x139 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16744896,33308640,134156224,4178688,804] [4596,520640,16768000,268205952,8382208,1048032,2093824,134119392,268173248,16768960,2095612,0])
private theorem bp2s5x139 : SqPack.T5.BitTree.pass hh vv cp2s5x139 (45/2048) (23/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x139 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x139 _ _ _ (by norm_num) (by norm_num) bp2s5x139
#print axioms gp2s5x139

private noncomputable def cp2s5x13a : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191200,536641520,67047392,4178040,16744928,33308656,134156256,4178688,804] [4604,520640,16768896,268206048,8382224,1048048,2093824,134119408,268435440,16768960,2095612,0])
private theorem bp2s5x13a : SqPack.T5.BitTree.pass hh vv cp2s5x13a (23/1024) (47/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x13a : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x13a _ _ _ (by norm_num) (by norm_num) bp2s5x13a
#print axioms gp2s5x13a

private noncomputable def cp2s5x276 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,804] [4596,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s5x276 : SqPack.T5.BitTree.pass hh vv cp2s5x276 (47/2048) (95/4096) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x276 : Good SqPack.T2.D7Side18.table (47/2048) (95/4096) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x276 _ _ _ (by norm_num) (by norm_num) bp2s5x276
#print axioms gp2s5x276

private noncomputable def cp2s5x277 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,804] [4604,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s5x277 : SqPack.T5.BitTree.pass hh vv cp2s5x277 (95/4096) (3/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x277 : Good SqPack.T2.D7Side18.table (95/4096) (3/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x277 _ _ _ (by norm_num) (by norm_num) bp2s5x277
#print axioms gp2s5x277

private noncomputable def cp2s5x4f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,1852] [4604,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16767936,2095356,0])
private theorem bp2s5x4f : SqPack.T5.BitTree.pass hh vv cp2s5x4f (11/512) (3/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x4f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x4f _ _ _ (by norm_num) (by norm_num) bp2s5x4f
#print axioms gp2s5x4f

private noncomputable def cp2s5x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8380352,33546208,134205376,4183808,3900] [4190718,520640,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,1046780,0])
private theorem bp2s5x14 : SqPack.T5.BitTree.pass hh vv cp2s5x14 (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x14 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x14 _ _ _ (by norm_num) (by norm_num) bp2s5x14
#print axioms gp2s5x14

end SqPack.T5.LD.K55_74_1
