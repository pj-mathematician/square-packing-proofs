import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,402419696,66978272,4178040,8356288,33333216,132108224,2084864,253756] [2093566,237568,16751616,268205952,8381952,1048032,782336,134094784,250642368,16751552,2095356,0])
private theorem bp2s9x19 : SqPack.T5.BitTree.pass hh vv cp2s9x19 (15/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x19 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s9x19 _ _ _ (by norm_num) (by norm_num) bp2s9x19
#print axioms gp2s9x19

private noncomputable def cp2s9xd : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,401895408,66978272,4178040,8356288,33333216,132108224,2084864,253756] [2093566,237568,16751616,268205952,8381440,1047776,782336,100540352,250642368,16751552,1046780,0])
private theorem bp2s9xd : SqPack.T5.BitTree.pass hh vv cp2s9xd (15/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9xd : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s9xd _ _ _ (by norm_num) (by norm_num) bp2s9xd
#print axioms gp2s9xd

private noncomputable def cp2s9x38 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,24380] [193020,237568,16751616,268205952,8381952,1047776,1831168,134094784,250642368,16751552,2095356,0])
private theorem bp2s9x38 : SqPack.T5.BitTree.pass hh vv cp2s9x38 (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x38 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s9x38 _ _ _ (by norm_num) (by norm_num) bp2s9x38
#print axioms gp2s9x38

private noncomputable def cp2s9x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,24380] [12796,520256,16751616,268205952,8382208,1048032,2093824,134094784,250707904,16767936,2095356,0])
private theorem bp2s9x39 : SqPack.T5.BitTree.pass hh vv cp2s9x39 (15/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x39 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s9x39 _ _ _ (by norm_num) (by norm_num) bp2s9x39
#print axioms gp2s9x39

private noncomputable def cp2s9x3a : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2080768,57148] [61948,237568,16751616,268205952,8381952,1048032,782336,134094784,250642368,16751552,2095356,0])
private theorem bp2s9x3a : SqPack.T5.BitTree.pass hh vv cp2s9x3a (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x3a : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s9x3a _ _ _ (by norm_num) (by norm_num) bp2s9x3a
#print axioms gp2s9x3a

private noncomputable def cp2s9x3b : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,2080768,253756] [4604,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16751552,2095356,0])
private theorem bp2s9x3b : SqPack.T5.BitTree.pass hh vv cp2s9x3b (15/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x3b : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s9x3b _ _ _ (by norm_num) (by norm_num) bp2s9x3b
#print axioms gp2s9x3b

private noncomputable def cp2s9xf : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,253756] [49380,520640,16751616,268205952,8381696,1048032,2093056,134094784,267485120,50322368,2095356,0])
private theorem bp2s9xf : SqPack.T5.BitTree.pass hh vv cp2s9xf (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9xf : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s9xf _ _ _ (by norm_num) (by norm_num) bp2s9xf
#print axioms gp2s9xf

private noncomputable def cp3s0x10 : SqPack.T5.BitTree.Cert := (.leaf [1606656,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2064384,0] [0,106944,16751616,268271488,4187904,1048032,1045248,134102976,50036672,16751552,2095612,0])
private theorem bp3s0x10 : SqPack.T5.BitTree.pass hh vv cp3s0x10 (1/128) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp3s0x10 _ _ _ (by norm_num) (by norm_num) bp3s0x10
#print axioms gp3s0x10

private noncomputable def cp3s0x11 : SqPack.T5.BitTree.Cert := (.leaf [33792,130876,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2064384,0] [0,106944,16751616,268205952,4187904,1048032,1045248,134102976,117145536,16751552,2095612,0])
private theorem bp3s0x11 : SqPack.T5.BitTree.pass hh vv cp3s0x11 (1/128) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x11 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp3s0x11 _ _ _ (by norm_num) (by norm_num) bp3s0x11
#print axioms gp3s0x11

end SqPack.T5.LD.K55_74_1
