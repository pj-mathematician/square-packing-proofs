import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,520192,16761856,67059584,2095104,524000,1046528,33529792,250642368,25156544,524028,0] [0,188416,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp7s0xd : SqPack.T5.BitTree.pass hh vv cp7s0xd (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp7s0xd _ _ _ (by norm_num) (by norm_num) bp7s0xd
#print axioms gp7s0xd

private noncomputable def cp7s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,503808,16761856,67059584,2095104,524000,1046528,33529792,250642368,25156544,524028,0] [0,188416,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp7s0xe : SqPack.T5.BitTree.pass hh vv cp7s0xe (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp7s0xe _ _ _ (by norm_num) (by norm_num) bp7s0xe
#print axioms gp7s0xe

private noncomputable def cp7s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,520192,16761856,67059584,2095104,524000,1046528,25141184,267419584,25156544,524028,0] [0,180224,4191104,536637424,67044320,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp7s0xf : SqPack.T5.BitTree.pass hh vv cp7s0xf (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp7s0xf _ _ _ (by norm_num) (by norm_num) bp7s0xf
#print axioms gp7s0xf

private noncomputable def cp8s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,16761856,67059584,2095104,524000,391168,25141184,250642368,8373184,524028,0] [0,190464,4190720,402402544,66978272,4177976,8356288,33300448,132056000,2080768,261948,0])
private theorem bp8s0x8 : SqPack.T5.BitTree.pass hh vv cp8s0x8 (1/128) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp8s0x8 _ _ _ (by norm_num) (by norm_num) bp8s0x8
#print axioms gp8s0x8

private noncomputable def cp8s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,16761856,67059584,2095104,524000,391168,33529792,250642368,25150400,524028,0] [0,190464,4190720,402402800,66978272,4177976,8356288,33300448,132056000,2080768,261948,0])
private theorem bp8s0x9 : SqPack.T5.BitTree.pass hh vv cp8s0x9 (7/512) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp8s0x9 _ _ _ (by norm_num) (by norm_num) bp8s0x9
#print axioms gp8s0x9

private noncomputable def cp8s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,106496,16761856,67059584,2095104,524000,391168,25141184,250642368,8373184,524028,131072] [0,188416,4190720,402402544,66978272,4177976,8356288,33300448,132056000,2080768,261948,73728])
private theorem bp8s0xa : SqPack.T5.BitTree.pass hh vv cp8s0xa (1/128) (7/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp8s0xa _ _ _ (by norm_num) (by norm_num) bp8s0xa
#print axioms gp8s0xa

private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,106496,16761856,67059584,2095104,524000,391168,33529792,250642368,25150400,524028,0] [0,188416,4190720,402402800,66978272,4177976,8356288,33300448,132056000,2080768,261948,73728])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb (7/512) (5/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,40960,16761856,67092352,2095104,524000,391168,33529792,250642368,8375232,524028,0] [0,190464,4190720,402403312,66978272,4177976,8356288,33300448,132057024,2080768,261948,0])
private theorem bp8s0xc : SqPack.T5.BitTree.pass hh vv cp8s0xc (5/256) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp8s0xc _ _ _ (by norm_num) (by norm_num) bp8s0xc
#print axioms gp8s0xc

private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,106496,16761856,67059584,2095104,524000,391168,33529792,250642368,25152448,524028,0] [0,188416,4190720,402403312,66978272,4177976,8356288,33300448,132057024,2080768,261948,73728])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd (5/256) (13/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

end SqPack.T5.LI.K75_55_1
