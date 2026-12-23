import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x5c : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,4177920,3900] [53748,520256,16751616,268205952,8381952,1048032,2093824,134102976,250707904,16751552,2095356,0])
private theorem bp2s4x5c : SqPack.T5.BitTree.pass hh vv cp2s4x5c (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x5c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x5c _ _ _ (by norm_num) (by norm_num) bp2s4x5c
#print axioms gp2s4x5c

private noncomputable def cp2s4x5d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,3900] [4604,520256,16751616,268205952,8382208,1048032,2093312,134102976,267485120,16767936,2095356,0])
private theorem bp2s4x5d : SqPack.T5.BitTree.pass hh vv cp2s4x5d (5/256) (11/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x5d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x5d _ _ _ (by norm_num) (by norm_num) bp2s4x5d
#print axioms gp2s4x5d

private noncomputable def cp2s4x2f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,3900] [4596,520256,16751616,268205952,8382208,1048032,2093312,134102976,267485120,16767936,2095356,0])
private theorem bp2s4x2f : SqPack.T5.BitTree.pass hh vv cp2s4x2f (5/256) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x2f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x2f _ _ _ (by norm_num) (by norm_num) bp2s4x2f
#print axioms gp2s4x2f

private noncomputable def cp2s4x30 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66981856,4178040,8356288,33398752,134205376,2085888,24380] [4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16751552,1046780,0])
private theorem bp2s4x30 : SqPack.T5.BitTree.pass hh vv cp2s4x30 (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x30 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x30 _ _ _ (by norm_num) (by norm_num) bp2s4x30
#print axioms gp2s4x30

private noncomputable def cp2s4x31 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132091840,2084864,24380] [2093566,237568,16751616,268205952,8381952,1048032,1830912,134094784,250707904,16751552,2095356,0])
private theorem bp2s4x31 : SqPack.T5.BitTree.pass hh vv cp2s4x31 (5/256) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x31 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x31 _ _ _ (by norm_num) (by norm_num) bp2s4x31
#print axioms gp2s4x31

private noncomputable def cp2s4x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33333216,134205376,2084864,253756] [2093566,520256,16751616,268205952,8381952,1048032,2093056,134094784,250707904,16751552,1046780,0])
private theorem bp2s4x19 : SqPack.T5.BitTree.pass hh vv cp2s4x19 (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x19 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x19 _ _ _ (by norm_num) (by norm_num) bp2s4x19
#print axioms gp2s4x19

private noncomputable def cp2s4xd : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33333216,132108224,2084864,253756] [2093566,499776,16751616,268205952,8381440,1047776,2093056,134094784,250707904,16751552,2095356,0])
private theorem bp2s4xd : SqPack.T5.BitTree.pass hh vv cp2s4xd (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4xd : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4xd _ _ _ (by norm_num) (by norm_num) bp2s4xd
#print axioms gp2s4xd

private noncomputable def cp2s4x38 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,24380] [193022,520256,16751616,268205952,8380928,1048032,2093056,134094784,250707904,16751552,2095356,0])
private theorem bp2s4x38 : SqPack.T5.BitTree.pass hh vv cp2s4x38 (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x38 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x38 _ _ _ (by norm_num) (by norm_num) bp2s4x38
#print axioms gp2s4x38

private noncomputable def cp2s4x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,57148] [193022,237632,16751616,268205952,8381952,1047904,2093056,134094784,250707904,16751552,2095356,0])
private theorem bp2s4x39 : SqPack.T5.BitTree.pass hh vv cp2s4x39 (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x39 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s4x39 _ _ _ (by norm_num) (by norm_num) bp2s4x39
#print axioms gp2s4x39

end SqPack.T5.LD.K55_74_1
