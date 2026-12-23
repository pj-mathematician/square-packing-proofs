import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x4b : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4182016,820] [61950,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s5x4b : SqPack.T5.BitTree.pass hh vv cp2s5x4b (23/1024) (3/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x4b : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x4b _ _ _ (by norm_num) (by norm_num) bp2s5x4b
#print axioms gp2s5x4b

private noncomputable def cp2s5x4c0 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,257024,4191200,536641520,67047392,4178040,16744928,33308656,134156264,4186880,0] [29182,520640,16768960,268206048,8382224,1048048,2095872,134119408,268435440,16768960,2095612,0])
private theorem bp2s5x4c0 : SqPack.T5.BitTree.pass hh vv cp2s5x4c0 (11/512) (45/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x4c0 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x4c0 _ _ _ (by norm_num) (by norm_num) bp2s5x4c0
#print axioms gp2s5x4c0

private noncomputable def cp2s5x4c1 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16744896,33308640,134156224,4178688,0] [29182,520640,16768000,268205952,8382208,1048032,2093824,134119392,268173248,16768960,2095612,0])
private theorem bp2s5x4c1 : SqPack.T5.BitTree.pass hh vv cp2s5x4c1 (45/2048) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x4c1 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x4c1 _ _ _ (by norm_num) (by norm_num) bp2s5x4c1
#print axioms gp2s5x4c1

private noncomputable def cp2s5x261 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,1844] [29182,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16767936,2095356,0])
private theorem bp2s5x261 : SqPack.T5.BitTree.pass hh vv cp2s5x261 (11/512) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x261 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x261 _ _ _ (by norm_num) (by norm_num) bp2s5x261
#print axioms gp2s5x261

private noncomputable def cp2s5x131 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,1844] [20988,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s5x131 : SqPack.T5.BitTree.pass hh vv cp2s5x131 (11/512) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x131 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x131 _ _ _ (by norm_num) (by norm_num) bp2s5x131
#print axioms gp2s5x131

private noncomputable def cp2s5x99 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,1852] [29180,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,2095356,0])
private theorem bp2s5x99 : SqPack.T5.BitTree.pass hh vv cp2s5x99 (11/512) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x99 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x99 _ _ _ (by norm_num) (by norm_num) bp2s5x99
#print axioms gp2s5x99

private noncomputable def cp2s5x4d0 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,0] [29182,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16768960,2095612,0])
private theorem bp2s5x4d0 : SqPack.T5.BitTree.pass hh vv cp2s5x4d0 (23/1024) (47/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x4d0 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x4d0 _ _ _ (by norm_num) (by norm_num) bp2s5x4d0
#print axioms gp2s5x4d0

private noncomputable def cp2s5x4d1 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,0] [29182,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16767936,2095356,0])
private theorem bp2s5x4d1 : SqPack.T5.BitTree.pass hh vv cp2s5x4d1 (47/2048) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x4d1 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x4d1 _ _ _ (by norm_num) (by norm_num) bp2s5x4d1
#print axioms gp2s5x4d1

private noncomputable def cp2s5x269 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,1844] [29182,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16767936,2095356,0])
private theorem bp2s5x269 : SqPack.T5.BitTree.pass hh vv cp2s5x269 (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x269 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s5x269 _ _ _ (by norm_num) (by norm_num) bp2s5x269
#print axioms gp2s5x269

end SqPack.T5.LD.K55_74_1
