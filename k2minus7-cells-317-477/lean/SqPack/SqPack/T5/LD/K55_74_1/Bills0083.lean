import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4190208,536621040,67044320,4178040,8356288,33300448,134156224,4177920,1852] [0,516096,16751616,268205952,8381952,1048032,2093824,134102976,251232192,16767936,2095356,64])
private theorem bp8s0x25 : SqPack.T5.BitTree.pass hh vv cp8s0x25 (7/512) (17/1024) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x25 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp8s0x25 _ _ _ (by norm_num) (by norm_num) bp8s0x25
#print axioms gp8s0x25

private noncomputable def cp8s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4190208,536621040,67044320,4178040,8356288,33300448,134156224,4177920,316] [0,516096,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp8s0x26 : SqPack.T5.BitTree.pass hh vv cp8s0x26 (17/1024) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x26 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp8s0x26 _ _ _ (by norm_num) (by norm_num) bp8s0x26
#print axioms gp8s0x26

private noncomputable def cp8s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190208,536621040,67044320,4178040,8356288,33300448,134156224,4177920,3900] [0,516096,16751616,268205952,8381952,1048032,2093824,134102976,251232192,16767936,2095356,64])
private theorem bp8s0x27 : SqPack.T5.BitTree.pass hh vv cp8s0x27 (17/1024) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x27 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp8s0x27 _ _ _ (by norm_num) (by norm_num) bp8s0x27
#print axioms gp8s0x27

private noncomputable def cp8s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4190208,536621040,67044320,4178040,8356288,33300448,134156224,4177920,20284] [0,520192,16751616,268205952,8382208,1048032,2093824,134102976,267517888,16767936,2095356,0])
private theorem bp8s0x14 : SqPack.T5.BitTree.pass hh vv cp8s0x14 (1/128) (7/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x14 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp8s0x14 _ _ _ (by norm_num) (by norm_num) bp8s0x14
#print axioms gp8s0x14

private noncomputable def cp8s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4190208,536621040,67044320,4178040,8356288,33300448,134156224,4177920,20284] [0,516096,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,2095356,0])
private theorem bp8s0x15 : SqPack.T5.BitTree.pass hh vv cp8s0x15 (7/512) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x15 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp8s0x15 _ _ _ (by norm_num) (by norm_num) bp8s0x15
#print axioms gp8s0x15

private noncomputable def cp8s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190208,536612848,66978272,4177976,8356288,33300448,132057024,2080768,57148] [0,499712,16751616,268205952,8380416,1047776,1830912,134094784,250642368,16751552,2095356,0])
private theorem bp8s0x2c : SqPack.T5.BitTree.pass hh vv cp8s0x2c (1/128) (11/1024) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp8s0x2c _ _ _ (by norm_num) (by norm_num) bp8s0x2c
#print axioms gp8s0x2c

private noncomputable def cp8s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190208,402394608,66978272,4177976,8356288,33300448,132059072,2080768,57148] [0,237568,16751616,268205952,8380416,1047776,1830912,134094784,250642368,16751552,2095356,64])
private theorem bp8s0x2d : SqPack.T5.BitTree.pass hh vv cp8s0x2d (11/1024) (7/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp8s0x2d _ _ _ (by norm_num) (by norm_num) bp8s0x2d
#print axioms gp8s0x2d

private noncomputable def cp8s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190208,536621040,67044320,4177976,8356288,33300448,134156224,2080768,57148] [0,516096,16751616,268205952,8381440,1048032,2093056,134094784,250707904,16751552,2095356,0])
private theorem bp8s0x17 : SqPack.T5.BitTree.pass hh vv cp8s0x17 (7/512) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x17 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp8s0x17 _ _ _ (by norm_num) (by norm_num) bp8s0x17
#print axioms gp8s0x17

private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4190208,536637424,67044320,4178040,8356288,33300448,134156224,4178176,316] [0,516096,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 (5/256) (23/1024) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

end SqPack.T5.LD.K55_74_1
