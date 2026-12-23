import SqPack.T5.LK.K55_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,0] [0,520256,16751616,268205952,8381952,1048032,2093824,134102976,268009408,16767936,2095612,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,536637424,67044320,4178040,8356288,33300448,134156224,4177920,1844] [0,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,2095356,0])
private theorem bp5s0x20 : SqPack.T5.BitTree.pass hh vv cp5s0x20 0 (1/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x20 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp5s0x20 _ _ _ (by norm_num) (by norm_num) bp5s0x20
#print axioms gp5s0x20

private noncomputable def cp5s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,536637424,67044320,4178040,8356288,33300448,134156224,4177920,1844] [0,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16767936,2095356,0])
private theorem bp5s0x21 : SqPack.T5.BitTree.pass hh vv cp5s0x21 (1/1024) (1/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x21 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp5s0x21 _ _ _ (by norm_num) (by norm_num) bp5s0x21
#print axioms gp5s0x21

private noncomputable def cp5s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4190848,536621040,67044320,4178040,8356288,33300448,134156224,4177920,1844] [0,520256,16751616,268205952,8380416,1047776,2093056,134094784,267485120,16767936,2095356,0])
private theorem bp5s0x22 : SqPack.T5.BitTree.pass hh vv cp5s0x22 (1/512) (3/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x22 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp5s0x22 _ _ _ (by norm_num) (by norm_num) bp5s0x22
#print axioms gp5s0x22

private noncomputable def cp5s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4190848,536621040,67044320,4178040,8356288,33300448,134156224,4177920,1844] [0,520256,16751616,268205952,8381440,1048032,2093056,134094784,267485120,16767936,2095356,0])
private theorem bp5s0x23 : SqPack.T5.BitTree.pass hh vv cp5s0x23 (3/1024) (1/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x23 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp5s0x23 _ _ _ (by norm_num) (by norm_num) bp5s0x23
#print axioms gp5s0x23

private noncomputable def cp5s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4190848,536621040,67044320,4178040,8356288,33300448,134156224,4177920,1844] [0,520256,16751616,268205952,8381440,1048032,2093312,134094784,267485120,16767936,2095356,0])
private theorem bp5s0x24 : SqPack.T5.BitTree.pass hh vv cp5s0x24 (1/256) (5/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x24 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp5s0x24 _ _ _ (by norm_num) (by norm_num) bp5s0x24
#print axioms gp5s0x24

private noncomputable def cp5s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4190848,536637424,67044320,4178040,8356288,33300448,134156224,4177920,1844] [0,520256,16751616,268205952,8381440,1048032,2093312,134094784,251232192,16767936,2095356,0])
private theorem bp5s0x25 : SqPack.T5.BitTree.pass hh vv cp5s0x25 (5/1024) (3/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x25 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp5s0x25 _ _ _ (by norm_num) (by norm_num) bp5s0x25
#print axioms gp5s0x25

private noncomputable def cp5s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4190848,536621040,67044320,4178040,8356288,33300448,134156224,4177920,1844] [0,520256,16751616,268205952,8381952,1048032,2093312,134094784,251232192,16767936,2095356,0])
private theorem bp5s0x26 : SqPack.T5.BitTree.pass hh vv cp5s0x26 (3/512) (7/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x26 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp5s0x26 _ _ _ (by norm_num) (by norm_num) bp5s0x26
#print axioms gp5s0x26

private noncomputable def cp5s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4190848,536621040,67044320,4178040,8356288,33300448,134156224,4177920,1844] [0,520256,16751616,268205952,8381952,1048032,2093312,134102976,251232192,16767936,2095356,0])
private theorem bp5s0x27 : SqPack.T5.BitTree.pass hh vv cp5s0x27 (7/1024) (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x27 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp5s0x27 _ _ _ (by norm_num) (by norm_num) bp5s0x27
#print axioms gp5s0x27

end SqPack.T5.LK.K55_74_0
