import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x17c : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,3900] [53748,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16751552,2095356,0])
private theorem bp2s3x17c : SqPack.T5.BitTree.pass hh vv cp2s3x17c (37/2048) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x17c : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x17c _ _ _ (by norm_num) (by norm_num) bp2s3x17c
#print axioms gp2s3x17c

private noncomputable def cp2s3x17d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,3900] [4604,520256,16751616,268205952,8381952,1048032,2093312,134102976,250707904,16767936,2095356,0])
private theorem bp2s3x17d : SqPack.T5.BitTree.pass hh vv cp2s3x17d (37/2048) (5/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x17d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x17d _ _ _ (by norm_num) (by norm_num) bp2s3x17d
#print axioms gp2s3x17d

private noncomputable def cp2s3xbf : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,3900] [4596,520256,16751616,268205952,8381952,1048032,2093312,134102976,250707904,16767936,2095356,0])
private theorem bp2s3xbf : SqPack.T5.BitTree.pass hh vv cp2s3xbf (37/2048) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3xbf : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3xbf _ _ _ (by norm_num) (by norm_num) bp2s3xbf
#print axioms gp2s3xbf

private noncomputable def cp2s3x60 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16768992,33554400,134213568,4185856,24380] [4190718,520640,16768000,268205952,8382208,1048048,2093824,134094816,267517888,50323392,2095356,0])
private theorem bp2s3x60 : SqPack.T5.BitTree.pass hh vv cp2s3x60 (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x60 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x60 _ _ _ (by norm_num) (by norm_num) bp2s3x60
#print axioms gp2s3x60

private noncomputable def cp2s3x61 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66981856,4178040,8356288,33300448,134188992,2084864,24380] [2093566,520256,16751616,268205952,8381952,1048032,2093056,134094784,250707904,16751552,2095356,0])
private theorem bp2s3x61 : SqPack.T5.BitTree.pass hh vv cp2s3x61 (7/512) (17/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x61 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x61 _ _ _ (by norm_num) (by norm_num) bp2s3x61
#print axioms gp2s3x61

private noncomputable def cp2s3x31 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33554400,134205376,4185856,253756] [2093566,520640,16751616,268205952,8382208,1048032,2093824,134094784,267517888,16767936,2095356,0])
private theorem bp2s3x31 : SqPack.T5.BitTree.pass hh vv cp2s3x31 (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x31 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x31 _ _ _ (by norm_num) (by norm_num) bp2s3x31
#print axioms gp2s3x31

private noncomputable def cp2s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33398752,134205376,4183296,253756] [2093566,520256,16751616,268205952,8381440,1047776,2093056,134094784,250707904,16767936,2095356,0])
private theorem bp2s3x19 : SqPack.T5.BitTree.pass hh vv cp2s3x19 (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x19 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x19 _ _ _ (by norm_num) (by norm_num) bp2s3x19
#print axioms gp2s3x19

private noncomputable def cp2s3x68 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8362432,33546208,134205376,4183808,24380] [4190718,520256,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,1046780,0])
private theorem bp2s3x68 : SqPack.T5.BitTree.pass hh vv cp2s3x68 (17/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x68 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x68 _ _ _ (by norm_num) (by norm_num) bp2s3x68
#print axioms gp2s3x68

private noncomputable def cp2s3x69 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2084864,24380] [2093566,520256,16751616,268205952,8381952,1048032,2093056,134094784,250707904,16751552,2095356,0])
private theorem bp2s3x69 : SqPack.T5.BitTree.pass hh vv cp2s3x69 (17/1024) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x69 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s3x69 _ _ _ (by norm_num) (by norm_num) bp2s3x69
#print axioms gp2s3x69

end SqPack.T5.LD.K55_74_1
