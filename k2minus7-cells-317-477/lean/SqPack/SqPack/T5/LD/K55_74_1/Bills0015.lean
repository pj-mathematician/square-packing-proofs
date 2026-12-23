import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x6a : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,0] [20988,520640,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16767936,2095612,0])
private theorem bp1s1x6a : SqPack.T5.BitTree.pass hh vv cp1s1x6a (23/1024) (49/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x6a _ _ _ (by norm_num) (by norm_num) bp1s1x6a
#print axioms gp1s1x6a

private noncomputable def cp1s1x6b : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,0] [4596,520640,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp1s1x6b : SqPack.T5.BitTree.pass hh vv cp1s1x6b (23/1024) (49/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x6b _ _ _ (by norm_num) (by norm_num) bp1s1x6b
#print axioms gp1s1x6b

private noncomputable def cp1s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2084864,0] [193022,258496,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp1s1x36 : SqPack.T5.BitTree.pass hh vv cp1s1x36 (49/2048) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x36 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x36 _ _ _ (by norm_num) (by norm_num) bp1s1x36
#print axioms gp1s1x36

private noncomputable def cp1s1x6e : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,0] [20988,520640,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16767936,2095356,0])
private theorem bp1s1x6e : SqPack.T5.BitTree.pass hh vv cp1s1x6e (49/2048) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x6e _ _ _ (by norm_num) (by norm_num) bp1s1x6e
#print axioms gp1s1x6e

private noncomputable def cp1s1x6f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,0] [4596,520640,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp1s1x6f : SqPack.T5.BitTree.pass hh vv cp1s1x6f (49/2048) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x6f _ _ _ (by norm_num) (by norm_num) bp1s1x6f
#print axioms gp1s1x6f

private noncomputable def cp1s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2084864,0] [193022,258496,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp1s1x38 : SqPack.T5.BitTree.pass hh vv cp1s1x38 (13/512) (55/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x38 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x38 _ _ _ (by norm_num) (by norm_num) bp1s1x38
#print axioms gp1s1x38

private noncomputable def cp1s1x72 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,0] [61948,258496,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16767936,2095612,0])
private theorem bp1s1x72 : SqPack.T5.BitTree.pass hh vv cp1s1x72 (13/512) (55/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x72 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x72 _ _ _ (by norm_num) (by norm_num) bp1s1x72
#print axioms gp1s1x72

private noncomputable def cp1s1x73 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,0] [4596,520640,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095612,0])
private theorem bp1s1x73 : SqPack.T5.BitTree.pass hh vv cp1s1x73 (13/512) (55/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x73 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x73 _ _ _ (by norm_num) (by norm_num) bp1s1x73
#print axioms gp1s1x73

private noncomputable def cp1s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2084864,0] [193022,242112,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16751552,2095356,0])
private theorem bp1s1x3a : SqPack.T5.BitTree.pass hh vv cp1s1x3a (55/2048) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3a : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp1s1x3a _ _ _ (by norm_num) (by norm_num) bp1s1x3a
#print axioms gp1s1x3a

end SqPack.T5.LD.K55_74_1
