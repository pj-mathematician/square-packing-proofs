import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x4a : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182016,820] [61950,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s6x4a : SqPack.T5.BitTree.pass hh vv cp2s6x4a (3/128) (25/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x4a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s6x4a _ _ _ (by norm_num) (by norm_num) bp2s6x4a
#print axioms gp2s6x4a

private noncomputable def cp2s6x4b : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182016,820] [61950,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s6x4b : SqPack.T5.BitTree.pass hh vv cp2s6x4b (25/1024) (13/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x4b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s6x4b _ _ _ (by norm_num) (by norm_num) bp2s6x4b
#print axioms gp2s6x4b

private noncomputable def cp2s6x4c0 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,0] [29182,520640,16751616,268205952,8382208,1048032,2093824,134102976,268140480,16767936,2095356,0])
private theorem bp2s6x4c0 : SqPack.T5.BitTree.pass hh vv cp2s6x4c0 (3/128) (49/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x4c0 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s6x4c0 _ _ _ (by norm_num) (by norm_num) bp2s6x4c0
#print axioms gp2s6x4c0

private noncomputable def cp2s6x4c1 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,0] [29182,520640,16751616,268205952,8382208,1048032,2093824,134102976,268140480,16767936,2095356,0])
private theorem bp2s6x4c1 : SqPack.T5.BitTree.pass hh vv cp2s6x4c1 (49/2048) (25/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x4c1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s6x4c1 _ _ _ (by norm_num) (by norm_num) bp2s6x4c1
#print axioms gp2s6x4c1

private noncomputable def cp2s6x261 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,1844] [29182,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16767936,2095356,0])
private theorem bp2s6x261 : SqPack.T5.BitTree.pass hh vv cp2s6x261 (3/128) (25/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x261 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s6x261 _ _ _ (by norm_num) (by norm_num) bp2s6x261
#print axioms gp2s6x261

private noncomputable def cp2s6x131 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,1844] [20988,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s6x131 : SqPack.T5.BitTree.pass hh vv cp2s6x131 (3/128) (25/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x131 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s6x131 _ _ _ (by norm_num) (by norm_num) bp2s6x131
#print axioms gp2s6x131

private noncomputable def cp2s6x99 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,1852] [20988,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s6x99 : SqPack.T5.BitTree.pass hh vv cp2s6x99 (3/128) (25/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x99 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s6x99 _ _ _ (by norm_num) (by norm_num) bp2s6x99
#print axioms gp2s6x99

private noncomputable def cp2s6x4d0 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,0] [29182,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s6x4d0 : SqPack.T5.BitTree.pass hh vv cp2s6x4d0 (25/1024) (51/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x4d0 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s6x4d0 _ _ _ (by norm_num) (by norm_num) bp2s6x4d0
#print axioms gp2s6x4d0

private noncomputable def cp2s6x4d1 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,0] [29182,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s6x4d1 : SqPack.T5.BitTree.pass hh vv cp2s6x4d1 (51/2048) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x4d1 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s6x4d1 _ _ _ (by norm_num) (by norm_num) bp2s6x4d1
#print axioms gp2s6x4d1

end SqPack.T5.LD.K55_74_1
