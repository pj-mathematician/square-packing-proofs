import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33398752,134205376,4183296,253756] [2093566,520256,16751616,268205952,8381952,1048032,2093056,134094784,267485120,16767936,1046780,0])
private theorem bp2s3x35 : SqPack.T5.BitTree.pass hh vv cp2s3x35 (17/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x35 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x35 _ _ _ (by norm_num) (by norm_num) bp2s3x35
#print axioms gp2s3x35

private noncomputable def cp2s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66981856,4178040,8356288,33398752,134205376,2085888,253756] [2093566,520256,16751616,268205952,8381440,1048032,2093056,134094784,250707904,16751552,2095356,0])
private theorem bp2s3x1b : SqPack.T5.BitTree.pass hh vv cp2s3x1b (17/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x1b _ _ _ (by norm_num) (by norm_num) bp2s3x1b
#print axioms gp2s3x1b

private noncomputable def cp2s3x70 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182272,24380] [61950,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,2095356,0])
private theorem bp2s3x70 : SqPack.T5.BitTree.pass hh vv cp2s3x70 (7/512) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x70 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x70 _ _ _ (by norm_num) (by norm_num) bp2s3x70
#print axioms gp2s3x70

private noncomputable def cp2s3x71 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536636400,67047392,4178040,8356288,33300448,134156224,4178688,24380] [193022,520256,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,2095356,0])
private theorem bp2s3x71 : SqPack.T5.BitTree.pass hh vv cp2s3x71 (17/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x71 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x71 _ _ _ (by norm_num) (by norm_num) bp2s3x71
#print axioms gp2s3x71

private noncomputable def cp2s3x72 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,253756] [61950,520256,16751616,268205952,8381440,1047776,2093056,134094784,250707904,16751552,2095356,0])
private theorem bp2s3x72 : SqPack.T5.BitTree.pass hh vv cp2s3x72 (7/512) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x72 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x72 _ _ _ (by norm_num) (by norm_num) bp2s3x72
#print axioms gp2s3x72

private noncomputable def cp2s3x73 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,57148] [193020,520256,16751616,266108800,8381952,1048032,2093056,134094784,250707904,16751552,2095356,0])
private theorem bp2s3x73 : SqPack.T5.BitTree.pass hh vv cp2s3x73 (17/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x73 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x73 _ _ _ (by norm_num) (by norm_num) bp2s3x73
#print axioms gp2s3x73

private noncomputable def cp2s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4183808,253756] [61950,520256,16751616,268205952,8381952,1048032,2093056,134094784,267485120,16767936,2095356,0])
private theorem bp2s3x1d : SqPack.T5.BitTree.pass hh vv cp2s3x1d (7/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x1d _ _ _ (by norm_num) (by norm_num) bp2s3x1d
#print axioms gp2s3x1d

private noncomputable def cp2s3xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,24380] [12796,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,2095356,0])
private theorem bp2s3xf0 : SqPack.T5.BitTree.pass hh vv cp2s3xf0 (7/512) (31/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xf0 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3xf0 _ _ _ (by norm_num) (by norm_num) bp2s3xf0
#print axioms gp2s3xf0

private noncomputable def cp2s3xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,24380] [12796,520256,16751616,268205952,8381952,1048032,2093056,134094784,267485120,16767936,2095356,0])
private theorem bp2s3xf1 : SqPack.T5.BitTree.pass hh vv cp2s3xf1 (31/2048) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xf1 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3xf1 _ _ _ (by norm_num) (by norm_num) bp2s3xf1
#print axioms gp2s3xf1

end SqPack.T5.LD.K55_74_1
