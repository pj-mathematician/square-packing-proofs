import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x275 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,1852] [4596,520640,16768000,268205952,8382208,1048032,2093824,134119392,268173248,16768960,2095612,0])
private theorem bp2s6x275 : SqPack.T5.BitTree.pass hh vv cp2s6x275 (25/1024) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x275 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s6x275 _ _ _ (by norm_num) (by norm_num) bp2s6x275
#print axioms gp2s6x275

private noncomputable def cp2s6x13b : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4178176,1844] [4596,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s6x13b : SqPack.T5.BitTree.pass hh vv cp2s6x13b (25/1024) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x13b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s6x13b _ _ _ (by norm_num) (by norm_num) bp2s6x13b
#print axioms gp2s6x13b

private noncomputable def cp2s6x4f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,1852] [4604,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16767936,2095356,0])
private theorem bp2s6x4f : SqPack.T5.BitTree.pass hh vv cp2s6x4f (3/128) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x4f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s6x4f _ _ _ (by norm_num) (by norm_num) bp2s6x4f
#print axioms gp2s6x4f

private noncomputable def cp2s6x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8378816,33546208,134205376,4183296,3900] [4190718,520640,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,1046780,0])
private theorem bp2s6x14 : SqPack.T5.BitTree.pass hh vv cp2s6x14 (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x14 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s6x14 _ _ _ (by norm_num) (by norm_num) bp2s6x14
#print axioms gp2s6x14

private noncomputable def cp2s6x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,132108224,2084864,3900] [2093566,258112,16751616,268205952,8381952,1048032,2093312,134102976,250707904,16751552,2095356,0])
private theorem bp2s6x15 : SqPack.T5.BitTree.pass hh vv cp2s6x15 (3/128) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x15 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s6x15 _ _ _ (by norm_num) (by norm_num) bp2s6x15
#print axioms gp2s6x15

private noncomputable def cp2s6x16 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,3900] [193022,520256,16751616,268205952,8382208,1048032,2093824,134102976,250707904,16751552,2095356,0])
private theorem bp2s6x16 : SqPack.T5.BitTree.pass hh vv cp2s6x16 (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x16 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s6x16 _ _ _ (by norm_num) (by norm_num) bp2s6x16
#print axioms gp2s6x16

private noncomputable def cp2s6x5c : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,3900] [20988,520256,16751616,268205952,8382208,1048032,2093824,134102976,250707904,16767936,2095356,0])
private theorem bp2s6x5c : SqPack.T5.BitTree.pass hh vv cp2s6x5c (3/128) (25/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x5c : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s6x5c _ _ _ (by norm_num) (by norm_num) bp2s6x5c
#print axioms gp2s6x5c

private noncomputable def cp2s6x5d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,3900] [20988,520256,16751616,268205952,8382208,1048032,2093824,134102976,250707904,16767936,2095356,0])
private theorem bp2s6x5d : SqPack.T5.BitTree.pass hh vv cp2s6x5d (25/1024) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x5d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s6x5d _ _ _ (by norm_num) (by norm_num) bp2s6x5d
#print axioms gp2s6x5d

private noncomputable def cp2s6x2f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4178176,3900] [4596,520256,16751616,268205952,8382208,1048032,2093824,134102976,250707904,16767936,2095356,0])
private theorem bp2s6x2f : SqPack.T5.BitTree.pass hh vv cp2s6x2f (3/128) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x2f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s6x2f _ _ _ (by norm_num) (by norm_num) bp2s6x2f
#print axioms gp2s6x2f

end SqPack.T5.LD.K55_74_1
