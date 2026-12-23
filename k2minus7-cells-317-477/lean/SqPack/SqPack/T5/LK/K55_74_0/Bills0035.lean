import SqPack.T5.LK.K55_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,24380] [0,520256,16751616,268205952,8380416,1047776,2093056,134094784,267517888,16768960,2095356,0])
private theorem bp5s0x19 : SqPack.T5.BitTree.pass hh vv cp5s0x19 0 (1/256) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp5s0x19 _ _ _ (by norm_num) (by norm_num) bp5s0x19
#print axioms gp5s0x19

private noncomputable def cp5s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,2080768,24380] [0,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,2095356,0])
private theorem bp5s0x68 : SqPack.T5.BitTree.pass hh vv cp5s0x68 (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x68 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp5s0x68 _ _ _ (by norm_num) (by norm_num) bp5s0x68
#print axioms gp5s0x68

private noncomputable def cp5s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,24380] [0,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,2095356,0])
private theorem bp5s0x69 : SqPack.T5.BitTree.pass hh vv cp5s0x69 (3/512) (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x69 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp5s0x69 _ _ _ (by norm_num) (by norm_num) bp5s0x69
#print axioms gp5s0x69

private noncomputable def cp5s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,57148] [0,520256,16751616,268205952,8381440,1047776,2093056,134094784,267485120,16767936,2095356,0])
private theorem bp5s0x6a : SqPack.T5.BitTree.pass hh vv cp5s0x6a (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x6a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp5s0x6a _ _ _ (by norm_num) (by norm_num) bp5s0x6a
#print axioms gp5s0x6a

private noncomputable def cp5s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4190976,536637424,67047392,4178040,8356288,33300448,134156224,4177920,57148] [0,520256,16751616,268205952,8381440,1047776,2093056,134094784,250707904,16767936,2095356,0])
private theorem bp5s0x6b : SqPack.T5.BitTree.pass hh vv cp5s0x6b (3/512) (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x6b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp5s0x6b _ _ _ (by norm_num) (by norm_num) bp5s0x6b
#print axioms gp5s0x6b

private noncomputable def cp5s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,24380] [0,520256,16751616,268205952,8380416,1047776,2093056,134094784,267485120,16767936,2095356,0])
private theorem bp5s0x1b : SqPack.T5.BitTree.pass hh vv cp5s0x1b (1/256) (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp5s0x1b _ _ _ (by norm_num) (by norm_num) bp5s0x1b
#print axioms gp5s0x1b

private noncomputable def cp5s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,253756] [0,499712,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,2095356,0])
private theorem bp5s0x1c : SqPack.T5.BitTree.pass hh vv cp5s0x1c 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp5s0x1c _ _ _ (by norm_num) (by norm_num) bp5s0x1c
#print axioms gp5s0x1c

private noncomputable def cp5s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,253756] [0,499712,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,2095356,0])
private theorem bp5s0x1d : SqPack.T5.BitTree.pass hh vv cp5s0x1d (1/512) (1/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp5s0x1d _ _ _ (by norm_num) (by norm_num) bp5s0x1d
#print axioms gp5s0x1d

private noncomputable def cp5s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,253756] [0,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16767936,2095356,0])
private theorem bp5s0xf : SqPack.T5.BitTree.pass hh vv cp5s0xf (1/256) (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp5s0xf _ _ _ (by norm_num) (by norm_num) bp5s0xf
#print axioms gp5s0xf

end SqPack.T5.LK.K55_74_0
