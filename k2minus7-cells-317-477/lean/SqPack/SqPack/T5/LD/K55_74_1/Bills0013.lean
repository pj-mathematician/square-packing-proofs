import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4182016,0] [258558,520384,16751616,268205952,8382208,1048032,2093312,134102976,251363264,16751552,2095356,0])
private theorem bp1s0x3e : SqPack.T5.BitTree.pass hh vv cp1s0x3e (37/2048) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s0x3e _ _ _ (by norm_num) (by norm_num) bp1s0x3e
#print axioms gp1s0x3e

private noncomputable def cp1s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,0] [29180,520640,16751616,268205952,8382208,1048032,2093824,134102976,268140480,16767936,2095356,0])
private theorem bp1s0x7e : SqPack.T5.BitTree.pass hh vv cp1s0x7e (37/2048) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s0x7e _ _ _ (by norm_num) (by norm_num) bp1s0x7e
#print axioms gp1s0x7e

private noncomputable def cp1s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,0] [4596,520640,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16751552,2095612,0])
private theorem bp1s0x7f : SqPack.T5.BitTree.pass hh vv cp1s0x7f (37/2048) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s0x7f _ _ _ (by norm_num) (by norm_num) bp1s0x7f
#print axioms gp1s0x7f

private noncomputable def cp1s1x10 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4193528,16768960,33554400,134213568,4185856,0] [4190718,520640,16751616,268205952,8382208,1048032,2093824,134119360,268435392,16767936,2095612,0])
private theorem bp1s1x10 : SqPack.T5.BitTree.pass hh vv cp1s1x10 (5/256) (23/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x10 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x10 _ _ _ (by norm_num) (by norm_num) bp1s1x10
#print axioms gp1s1x10

private noncomputable def cp1s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66981856,4178040,8356288,33300448,134205376,4182016,0] [2093566,520384,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16751552,2095356,0])
private theorem bp1s1x11 : SqPack.T5.BitTree.pass hh vv cp1s1x11 (5/256) (23/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x11 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x11 _ _ _ (by norm_num) (by norm_num) bp1s1x11
#print axioms gp1s1x11

private noncomputable def cp1s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8380352,33554400,134205376,4185856,0] [4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268140480,16767936,1047036,0])
private theorem bp1s1x12 : SqPack.T5.BitTree.pass hh vv cp1s1x12 (23/1024) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x12 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x12 _ _ _ (by norm_num) (by norm_num) bp1s1x12
#print axioms gp1s1x12

private noncomputable def cp1s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66980832,4178040,8356288,33300448,134205376,2084864,0] [2093566,258496,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp1s1x13 : SqPack.T5.BitTree.pass hh vv cp1s1x13 (23/1024) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x13 _ _ _ (by norm_num) (by norm_num) bp1s1x13
#print axioms gp1s1x13

private noncomputable def cp1s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66981856,4178040,8356288,33398752,134205376,4183296,0] [4190718,258496,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095612,0])
private theorem bp1s1x14 : SqPack.T5.BitTree.pass hh vv cp1s1x14 (13/512) (55/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x14 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x14 _ _ _ (by norm_num) (by norm_num) bp1s1x14
#print axioms gp1s1x14

private noncomputable def cp1s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66980832,4178040,8356288,33398752,134205376,2086144,0] [4190718,258496,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095612,0])
private theorem bp1s1x15 : SqPack.T5.BitTree.pass hh vv cp1s1x15 (55/2048) (29/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x15 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x15 _ _ _ (by norm_num) (by norm_num) bp1s1x15
#print axioms gp1s1x15

end SqPack.T5.LD.K55_74_1
