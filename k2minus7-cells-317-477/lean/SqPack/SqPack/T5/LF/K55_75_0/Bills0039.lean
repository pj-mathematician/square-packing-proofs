import SqPack.T5.LF.K55_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K55_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,26624,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0] [3582,520192,16761856,67059584,2095104,524000,1046528,33529792,250642368,25150400,524028,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc 0 (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,26624,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [3582,520192,16761856,67059584,2095104,524000,1046528,33529792,267419584,25150400,524028,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,26624,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,262012,0] [3582,520192,16768000,67108736,2095104,524000,1046528,33529792,267419584,25150400,524028,0])
private theorem bp2s0xe : SqPack.T5.BitTree.pass hh vv cp2s0xe (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp2s0xe _ _ _ (by norm_num) (by norm_num) bp2s0xe
#print axioms gp2s0xe

private noncomputable def cp2s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,59392,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,262012,0] [3582,520192,16763904,67092352,2095104,524000,1046528,33529792,250642368,25150400,524028,0])
private theorem bp2s0x1e : SqPack.T5.BitTree.pass hh vv cp2s0x1e (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp2s0x1e _ _ _ (by norm_num) (by norm_num) bp2s0x1e
#print axioms gp2s0x1e

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,26624,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,393216] [1532,499712,16761856,67092352,2095104,524000,915456,33529792,250642368,25150400,524028,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp3s0x40 : SqPack.T5.BitTree.Cert := (.leaf [65340,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,253756,0] [0,499712,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp3s0x40 : SqPack.T5.BitTree.pass hh vv cp3s0x40 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x40 _ _ _ (by norm_num) (by norm_num) bp3s0x40
#print axioms gp3s0x40

private noncomputable def cp3s0x104 : SqPack.T5.BitTree.Cert := (.leaf [65340,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,253756,0] [0,499712,8379392,33554304,2095104,524000,915456,33529792,250707904,8379328,524028,0])
private theorem bp3s0x104 : SqPack.T5.BitTree.pass hh vv cp3s0x104 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x104 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x104 _ _ _ (by norm_num) (by norm_num) bp3s0x104
#print axioms gp3s0x104

private noncomputable def cp3s0x105 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,2080768,253756,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp3s0x105 : SqPack.T5.BitTree.pass hh vv cp3s0x105 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x105 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x105 _ _ _ (by norm_num) (by norm_num) bp3s0x105
#print axioms gp3s0x105

private noncomputable def cp3s0x83 : SqPack.T5.BitTree.Cert := (.leaf [65340,190464,4190848,402419696,66978272,4178040,8356288,33300448,132059072,2080768,253756,0] [0,237568,8379392,33554304,2095104,524000,391168,25141184,250642368,8379328,524028,0])
private theorem bp3s0x83 : SqPack.T5.BitTree.pass hh vv cp3s0x83 0 (1/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x83 _ _ _ (by norm_num) (by norm_num) bp3s0x83
#print axioms gp3s0x83

end SqPack.T5.LF.K55_75_0
