import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x8a : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8362432,33415136,134205376,4183296,1852] [4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,1046780,0])
private theorem bp2s3x8a : SqPack.T5.BitTree.pass hh vv cp2s3x8a (37/2048) (77/4096) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x8a : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x8a _ _ _ (by norm_num) (by norm_num) bp2s3x8a
#print axioms gp2s3x8a

private noncomputable def cp2s3x8b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8362432,33546208,134205376,4183296,1844] [4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,1046780,0])
private theorem bp2s3x8b : SqPack.T5.BitTree.pass hh vv cp2s3x8b (77/4096) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x8b : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x8b _ _ _ (by norm_num) (by norm_num) bp2s3x8b
#print axioms gp2s3x8b

private noncomputable def cp2s3x46 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182272,1844] [2093566,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s3x46 : SqPack.T5.BitTree.pass hh vv cp2s3x46 (17/1024) (37/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x46 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x46 _ _ _ (by norm_num) (by norm_num) bp2s3x46
#print axioms gp2s3x46

private noncomputable def cp2s3x47 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182272,1844] [2093566,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s3x47 : SqPack.T5.BitTree.pass hh vv cp2s3x47 (37/2048) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x47 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x47 _ _ _ (by norm_num) (by norm_num) bp2s3x47
#print axioms gp2s3x47

private noncomputable def cp2s3x90 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,1844] [258558,520256,16751616,268205952,8381952,1048032,2093824,134102976,251232192,16751552,2095356,0])
private theorem bp2s3x90 : SqPack.T5.BitTree.pass hh vv cp2s3x90 (7/512) (31/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x90 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x90 _ _ _ (by norm_num) (by norm_num) bp2s3x90
#print axioms gp2s3x90

private noncomputable def cp2s3x91 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,1844] [61950,520256,16751616,268205952,8381952,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s3x91 : SqPack.T5.BitTree.pass hh vv cp2s3x91 (7/512) (31/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x91 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x91 _ _ _ (by norm_num) (by norm_num) bp2s3x91
#print axioms gp2s3x91

private noncomputable def cp2s3x92 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,1844] [520702,520256,16751616,268205952,8381952,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s3x92 : SqPack.T5.BitTree.pass hh vv cp2s3x92 (31/2048) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x92 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x92 _ _ _ (by norm_num) (by norm_num) bp2s3x92
#print axioms gp2s3x92

private noncomputable def cp2s3x93 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,820] [61950,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s3x93 : SqPack.T5.BitTree.pass hh vv cp2s3x93 (31/2048) (17/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x93 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x93 _ _ _ (by norm_num) (by norm_num) bp2s3x93
#print axioms gp2s3x93

private noncomputable def cp2s3x94 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4182016,820] [520702,520256,16751616,268205952,8381952,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s3x94 : SqPack.T5.BitTree.pass hh vv cp2s3x94 (17/1024) (37/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x94 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x94 _ _ _ (by norm_num) (by norm_num) bp2s3x94
#print axioms gp2s3x94

end SqPack.T5.LD.K55_74_1
