import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x8e : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,0] [2093566,520256,16751616,268205952,8381952,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp1s0x8e : SqPack.T5.BitTree.pass hh vv cp1s0x8e (1/128) (19/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s0x8e _ _ _ (by norm_num) (by norm_num) bp1s0x8e
#print axioms gp1s0x8e

private noncomputable def cp1s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,0] [2093566,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp1s0x8f : SqPack.T5.BitTree.pass hh vv cp1s0x8f (19/2048) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s0x8f _ _ _ (by norm_num) (by norm_num) bp1s0x8f
#print axioms gp1s0x8f

private noncomputable def cp1s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8362432,33398752,134205376,4183296,0] [4190718,258496,16751616,268205952,8382208,1048032,1045248,134102976,268140480,16767936,2095612,0])
private theorem bp1s0x24 : SqPack.T5.BitTree.pass hh vv cp1s0x24 (11/1024) (25/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x24 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s0x24 _ _ _ (by norm_num) (by norm_num) bp1s0x24
#print axioms gp1s0x24

private noncomputable def cp1s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8362432,33398752,134205376,4182272,0] [4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16767936,1047036,0])
private theorem bp1s0x25 : SqPack.T5.BitTree.pass hh vv cp1s0x25 (25/2048) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x25 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s0x25 _ _ _ (by norm_num) (by norm_num) bp1s0x25
#print axioms gp1s0x25

private noncomputable def cp1s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16744896,33308640,134188992,4183808,0] [2093566,520640,16751616,268205952,8382208,1048032,2093824,134102976,268042176,16767936,2095356,0])
private theorem bp1s0x13 : SqPack.T5.BitTree.pass hh vv cp1s0x13 (11/1024) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s0x13 _ _ _ (by norm_num) (by norm_num) bp1s0x13
#print axioms gp1s0x13

private noncomputable def cp1s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8362432,33398752,134205376,4183296,0] [4190718,258496,16751616,268205952,8382208,1048032,1045248,134102976,251363264,16767936,1047036,0])
private theorem bp1s0x28 : SqPack.T5.BitTree.pass hh vv cp1s0x28 (7/512) (31/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x28 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s0x28 _ _ _ (by norm_num) (by norm_num) bp1s0x28
#print axioms gp1s0x28

private noncomputable def cp1s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8362432,33398752,134205376,4183040,0] [4190718,258496,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16767936,1047036,0])
private theorem bp1s0x29 : SqPack.T5.BitTree.pass hh vv cp1s0x29 (31/2048) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x29 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s0x29 _ _ _ (by norm_num) (by norm_num) bp1s0x29
#print axioms gp1s0x29

private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182272,0] [2093566,520384,16751616,268205952,8382208,1048032,2093824,134102976,268140480,16767936,2095612,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 (7/512) (17/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

private noncomputable def cp1s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8362432,33398752,134205376,4183040,0] [4190718,258496,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16751552,1047036,0])
private theorem bp1s0x2c : SqPack.T5.BitTree.pass hh vv cp1s0x2c (17/1024) (37/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s0x2c _ _ _ (by norm_num) (by norm_num) bp1s0x2c
#print axioms gp1s0x2c

end SqPack.T5.LD.K55_74_1
