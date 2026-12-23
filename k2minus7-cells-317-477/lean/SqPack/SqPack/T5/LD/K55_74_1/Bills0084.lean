import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190208,536621040,67044320,4177976,8356288,33300448,134156224,4177920,3900] [0,516096,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,64])
private theorem bp8s0x31 : SqPack.T5.BitTree.pass hh vv cp8s0x31 (5/256) (23/1024) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp8s0x31 _ _ _ (by norm_num) (by norm_num) bp8s0x31
#print axioms gp8s0x31

private noncomputable def cp8s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4190240,536641520,67047392,4178040,16744928,33308640,134156224,4178688,316] [0,516096,16768512,268206048,8382224,1048048,2093824,134119408,268435424,16768960,2095356,0])
private theorem bp8s0x32 : SqPack.T5.BitTree.pass hh vv cp8s0x32 (23/1024) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x32 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp8s0x32 _ _ _ (by norm_num) (by norm_num) bp8s0x32
#print axioms gp8s0x32

private noncomputable def cp8s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190208,536621040,67044320,4177976,8356288,33300448,134156224,2080768,3900] [0,516096,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,64])
private theorem bp8s0x33 : SqPack.T5.BitTree.pass hh vv cp8s0x33 (23/1024) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x33 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp8s0x33 _ _ _ (by norm_num) (by norm_num) bp8s0x33
#print axioms gp8s0x33

private noncomputable def cp8s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4190720,536621040,67044320,4178040,8356288,33300448,134156224,4177920,316] [0,520192,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp8s0x34 : SqPack.T5.BitTree.pass hh vv cp8s0x34 (13/512) (29/1024) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x34 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp8s0x34 _ _ _ (by norm_num) (by norm_num) bp8s0x34
#print axioms gp8s0x34

private noncomputable def cp8s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190208,536612848,66978784,4178040,8356288,33300448,134156224,2080768,3900] [0,253952,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,64])
private theorem bp8s0x35 : SqPack.T5.BitTree.pass hh vv cp8s0x35 (13/512) (29/1024) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x35 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp8s0x35 _ _ _ (by norm_num) (by norm_num) bp8s0x35
#print axioms gp8s0x35

private noncomputable def cp8s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4190848,536637424,67044320,4178040,8356288,33300448,134156224,4177920,316] [0,520192,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp8s0x36 : SqPack.T5.BitTree.pass hh vv cp8s0x36 (29/1024) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x36 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp8s0x36 _ _ _ (by norm_num) (by norm_num) bp8s0x36
#print axioms gp8s0x36

private noncomputable def cp8s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190208,536621040,66978784,4177976,8356288,33300448,132059072,2080768,3900] [0,253952,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,64])
private theorem bp8s0x37 : SqPack.T5.BitTree.pass hh vv cp8s0x37 (29/1024) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x37 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp8s0x37 _ _ _ (by norm_num) (by norm_num) bp8s0x37
#print axioms gp8s0x37

private noncomputable def cp8s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190208,536621040,67044320,4178040,8356288,33300448,134156224,2080768,20284] [0,516096,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16751552,2095356,0])
private theorem bp8s0x1c : SqPack.T5.BitTree.pass hh vv cp8s0x1c (5/256) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp8s0x1c _ _ _ (by norm_num) (by norm_num) bp8s0x1c
#print axioms gp8s0x1c

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190208,536621040,66978272,4178040,8356288,33300448,132059072,2080768,24380] [0,237568,16751616,268205952,8381952,1048032,2093824,134094784,250707904,16751552,2095356,0])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (13/512) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

end SqPack.T5.LD.K55_74_1
