import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,134205376,2084864,3900] [2093566,258112,16751616,268205952,8381952,1048032,2093824,134102976,250707904,16751552,2095356,0])
private theorem bp2s5x15 : SqPack.T5.BitTree.pass hh vv cp2s5x15 (11/512) (3/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x15 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x15 _ _ _ (by norm_num) (by norm_num) bp2s5x15
#print axioms gp2s5x15

private noncomputable def cp2s5x16 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,3900] [193022,520256,16751616,268205952,8382208,1047776,2093824,134102976,267485120,16767936,2095356,0])
private theorem bp2s5x16 : SqPack.T5.BitTree.pass hh vv cp2s5x16 (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x16 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x16 _ _ _ (by norm_num) (by norm_num) bp2s5x16
#print axioms gp2s5x16

private noncomputable def cp2s5x5c : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,3900] [53748,520256,16751616,268205952,8381952,1048032,2093312,134102976,250707904,16751552,2095356,0])
private theorem bp2s5x5c : SqPack.T5.BitTree.pass hh vv cp2s5x5c (11/512) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x5c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x5c _ _ _ (by norm_num) (by norm_num) bp2s5x5c
#print axioms gp2s5x5c

private noncomputable def cp2s5x5d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,3900] [4604,520256,16751616,268205952,8382208,1048032,2093312,134102976,250707904,16767936,2095356,0])
private theorem bp2s5x5d : SqPack.T5.BitTree.pass hh vv cp2s5x5d (11/512) (3/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x5d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x5d _ _ _ (by norm_num) (by norm_num) bp2s5x5d
#print axioms gp2s5x5d

private noncomputable def cp2s5x2f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,3900] [4596,520256,16751616,268205952,8382208,1048032,2093312,134102976,250707904,16767936,2095356,0])
private theorem bp2s5x2f : SqPack.T5.BitTree.pass hh vv cp2s5x2f (11/512) (3/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x2f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x2f _ _ _ (by norm_num) (by norm_num) bp2s5x2f
#print axioms gp2s5x2f

private noncomputable def cp2s5x18 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536641520,67047392,4178040,16744928,33554400,134213568,4185856,24380] [2093566,520640,16768512,268205952,8382208,1048048,2093824,134094816,267517888,50323392,2095356,0])
private theorem bp2s5x18 : SqPack.T5.BitTree.pass hh vv cp2s5x18 (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x18 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x18 _ _ _ (by norm_num) (by norm_num) bp2s5x18
#print axioms gp2s5x18

private noncomputable def cp2s5x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33398752,132108224,2085888,253756] [2093566,237632,16751616,268205952,8381952,1048032,2093056,134094784,250707904,16751552,2095356,0])
private theorem bp2s5x19 : SqPack.T5.BitTree.pass hh vv cp2s5x19 (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x19 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x19 _ _ _ (by norm_num) (by norm_num) bp2s5x19
#print axioms gp2s5x19

private noncomputable def cp2s5xd : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33333216,132108224,2084864,253756] [2093566,499776,16751616,268205952,8381440,1047776,1830912,134094784,250642368,16751552,2095356,0])
private theorem bp2s5xd : SqPack.T5.BitTree.pass hh vv cp2s5xd (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xd : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5xd _ _ _ (by norm_num) (by norm_num) bp2s5xd
#print axioms gp2s5xd

private noncomputable def cp2s5x38 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,24380] [193020,503872,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16751552,2095356,0])
private theorem bp2s5x38 : SqPack.T5.BitTree.pass hh vv cp2s5x38 (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x38 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x38 _ _ _ (by norm_num) (by norm_num) bp2s5x38
#print axioms gp2s5x38

end SqPack.T5.LD.K55_74_1
