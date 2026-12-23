import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x76 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,0] [53748,258496,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095612,0])
private theorem bp1s1x76 : SqPack.T5.BitTree.pass hh vv cp1s1x76 (55/2048) (29/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x76 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x76 _ _ _ (by norm_num) (by norm_num) bp1s1x76
#print axioms gp1s1x76

private noncomputable def cp1s1x77 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,0] [4596,520640,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095612,0])
private theorem bp1s1x77 : SqPack.T5.BitTree.pass hh vv cp1s1x77 (55/2048) (29/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x77 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x77 _ _ _ (by norm_num) (by norm_num) bp1s1x77
#print axioms gp1s1x77

private noncomputable def cp1s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4179712,0] [193022,520640,16751616,268205952,8382208,1048032,2093824,134102976,268140480,16767936,2095612,0])
private theorem bp1s1x1e : SqPack.T5.BitTree.pass hh vv cp1s1x1e (29/1024) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x1e _ _ _ (by norm_num) (by norm_num) bp1s1x1e
#print axioms gp1s1x1e

private noncomputable def cp1s1x7c : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,2080768,0] [53756,258496,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16751552,2095356,0])
private theorem bp1s1x7c : SqPack.T5.BitTree.pass hh vv cp1s1x7c (29/1024) (61/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7c : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x7c _ _ _ (by norm_num) (by norm_num) bp1s1x7c
#print axioms gp1s1x7c

private noncomputable def cp1s1x7d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,0] [53748,258496,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16751552,2095356,0])
private theorem bp1s1x7d : SqPack.T5.BitTree.pass hh vv cp1s1x7d (61/2048) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7d : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x7d _ _ _ (by norm_num) (by norm_num) bp1s1x7d
#print axioms gp1s1x7d

private noncomputable def cp1s1x7e : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4178176,0] [4596,258496,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp1s1x7e : SqPack.T5.BitTree.pass hh vv cp1s1x7e (29/1024) (61/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x7e _ _ _ (by norm_num) (by norm_num) bp1s1x7e
#print axioms gp1s1x7e

private noncomputable def cp1s1x7f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,0] [4596,258496,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16767936,2095612,0])
private theorem bp1s1x7f : SqPack.T5.BitTree.pass hh vv cp1s1x7f (61/2048) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x7f _ _ _ (by norm_num) (by norm_num) bp1s1x7f
#print axioms gp1s1x7f

private noncomputable def cp2s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8362432,33423328,134205376,4183808,1852] [4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s0x20 : SqPack.T5.BitTree.pass hh vv cp2s0x20 (1/128) (9/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x20 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x20 _ _ _ (by norm_num) (by norm_num) bp2s0x20
#print axioms gp2s0x20

private noncomputable def cp2s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8362432,33423328,134205376,4183808,1852] [4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s0x21 : SqPack.T5.BitTree.pass hh vv cp2s0x21 (9/1024) (5/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x21 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x21 _ _ _ (by norm_num) (by norm_num) bp2s0x21
#print axioms gp2s0x21

end SqPack.T5.LD.K55_74_1
