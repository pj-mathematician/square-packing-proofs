import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,402403312,66978272,4178040,8356288,33300448,132059072,2080768,253756] [0,237568,16751616,268205952,8381440,1048032,782336,134094784,250642368,16751552,2095356,0])
private theorem bp5s1xf : SqPack.T5.BitTree.pass hh vv cp5s1xf (13/512) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp5s1xf _ _ _ (by norm_num) (by norm_num) bp5s1xf
#print axioms gp5s1xf

private noncomputable def cp6s0x8 : SqPack.T5.BitTree.Cert := (.leaf [1605632,261948,190464,4190208,536621040,67044320,4178040,8356288,33300448,134156224,4161536,0] [0,126976,16751616,268205952,4187904,1048032,1045248,134102976,251363264,16751552,2095612,0])
private theorem bp6s0x8 : SqPack.T5.BitTree.pass hh vv cp6s0x8 (1/128) (7/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp6s0x8 _ _ _ (by norm_num) (by norm_num) bp6s0x8
#print axioms gp6s0x8

private noncomputable def cp6s0x9 : SqPack.T5.BitTree.Cert := (.leaf [1605632,261948,190464,4190848,536621040,67044320,4178040,8356288,33300448,134156224,4161536,0] [0,126976,16751616,268205952,4187904,1048032,1045248,125730752,268173248,16767936,2095612,0])
private theorem bp6s0x9 : SqPack.T5.BitTree.pass hh vv cp6s0x9 (7/512) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp6s0x9 _ _ _ (by norm_num) (by norm_num) bp6s0x9
#print axioms gp6s0x9

private noncomputable def cp6s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190208,402394352,66978272,4177976,8356288,33300448,132057024,2080768,0] [0,106496,16751616,268205952,4187904,1048032,783104,100548544,50036672,16751552,2095612,0])
private theorem bp6s0xa : SqPack.T5.BitTree.pass hh vv cp6s0xa (1/128) (7/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp6s0xa _ _ _ (by norm_num) (by norm_num) bp6s0xa
#print axioms gp6s0xa

private noncomputable def cp6s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190720,402394352,66978272,4177976,8356288,33300448,132059072,2080768,0] [0,106496,16751616,268205952,4187904,1048032,783104,100548544,117014464,16751552,2095612,0])
private theorem bp6s0xb : SqPack.T5.BitTree.pass hh vv cp6s0xb (7/512) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp6s0xb _ _ _ (by norm_num) (by norm_num) bp6s0xb
#print axioms gp6s0xb

private noncomputable def cp6s0xc : SqPack.T5.BitTree.Cert := (.leaf [1605632,261948,190464,4191104,536113136,67047392,4178040,16744896,33300448,134156224,4161536,0] [0,126976,16759808,268205952,4187904,1048032,1045248,134119360,268435392,16767936,2095612,0])
private theorem bp6s0xc : SqPack.T5.BitTree.pass hh vv cp6s0xc (5/256) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp6s0xc _ _ _ (by norm_num) (by norm_num) bp6s0xc
#print axioms gp6s0xc

private noncomputable def cp6s0xd : SqPack.T5.BitTree.Cert := (.leaf [1605632,261948,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4161536,0] [0,126976,16768000,268205952,4187904,1048032,2093824,134119360,268369856,16768960,2095612,0])
private theorem bp6s0xd : SqPack.T5.BitTree.pass hh vv cp6s0xd (13/512) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp6s0xd _ _ _ (by norm_num) (by norm_num) bp6s0xd
#print axioms gp6s0xd

private noncomputable def cp6s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190720,402402544,66978272,4177976,8356288,33300448,132059072,2080768,0] [0,106496,16751616,268205952,4187904,1048032,783104,100548544,117145536,16751552,2095612,0])
private theorem bp6s0xe : SqPack.T5.BitTree.pass hh vv cp6s0xe (5/256) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp6s0xe _ _ _ (by norm_num) (by norm_num) bp6s0xe
#print axioms gp6s0xe

private noncomputable def cp6s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190720,402402544,66978272,4177976,8356288,33300448,132059072,2080768,0] [0,106496,16751616,268205952,4187904,1048032,783104,100548544,251232192,16751552,2095612,0])
private theorem bp6s0xf : SqPack.T5.BitTree.pass hh vv cp6s0xf (13/512) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp6s0xf _ _ _ (by norm_num) (by norm_num) bp6s0xf
#print axioms gp6s0xf

end SqPack.T5.LD.K55_74_1
