import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,253756] [4596,520256,16751616,268205952,8381440,1047776,2093056,134094784,250707904,16751552,2095356,0])
private theorem bp2s2x1f : SqPack.T5.BitTree.pass hh vv cp2s2x1f (3/256) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s2x1f _ _ _ (by norm_num) (by norm_num) bp2s2x1f
#print axioms gp2s2x1f

private noncomputable def cp2s3x80 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8362432,33398752,134205376,4183296,1852] [4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,1046780,0])
private theorem bp2s3x80 : SqPack.T5.BitTree.pass hh vv cp2s3x80 (7/512) (59/4096) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x80 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x80 _ _ _ (by norm_num) (by norm_num) bp2s3x80
#print axioms gp2s3x80

private noncomputable def cp2s3x81 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8362432,33398752,134205376,4183296,1852] [4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,1046780,0])
private theorem bp2s3x81 : SqPack.T5.BitTree.pass hh vv cp2s3x81 (59/4096) (31/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x81 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x81 _ _ _ (by norm_num) (by norm_num) bp2s3x81
#print axioms gp2s3x81

private noncomputable def cp2s3x82 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8362432,33398752,134205376,4183296,1852] [4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,1046780,0])
private theorem bp2s3x82 : SqPack.T5.BitTree.pass hh vv cp2s3x82 (31/2048) (65/4096) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x82 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x82 _ _ _ (by norm_num) (by norm_num) bp2s3x82
#print axioms gp2s3x82

private noncomputable def cp2s3x83 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8362432,33415136,134205376,4183296,1852] [4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,1046780,0])
private theorem bp2s3x83 : SqPack.T5.BitTree.pass hh vv cp2s3x83 (65/4096) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x83 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x83 _ _ _ (by norm_num) (by norm_num) bp2s3x83
#print axioms gp2s3x83

private noncomputable def cp2s3x42 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182272,1844] [2093566,520256,16751616,268205952,8381952,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s3x42 : SqPack.T5.BitTree.pass hh vv cp2s3x42 (7/512) (31/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x42 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x42 _ _ _ (by norm_num) (by norm_num) bp2s3x42
#print axioms gp2s3x42

private noncomputable def cp2s3x43 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182272,1844] [2093566,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s3x43 : SqPack.T5.BitTree.pass hh vv cp2s3x43 (31/2048) (17/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x43 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x43 _ _ _ (by norm_num) (by norm_num) bp2s3x43
#print axioms gp2s3x43

private noncomputable def cp2s3x88 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8362432,33415136,134205376,4183296,1852] [4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,1046780,0])
private theorem bp2s3x88 : SqPack.T5.BitTree.pass hh vv cp2s3x88 (17/1024) (71/4096) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x88 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x88 _ _ _ (by norm_num) (by norm_num) bp2s3x88
#print axioms gp2s3x88

private noncomputable def cp2s3x89 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8362432,33415136,134205376,4183296,1852] [4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,1046780,0])
private theorem bp2s3x89 : SqPack.T5.BitTree.pass hh vv cp2s3x89 (71/4096) (37/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x89 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x89 _ _ _ (by norm_num) (by norm_num) bp2s3x89
#print axioms gp2s3x89

end SqPack.T5.LD.K55_74_1
