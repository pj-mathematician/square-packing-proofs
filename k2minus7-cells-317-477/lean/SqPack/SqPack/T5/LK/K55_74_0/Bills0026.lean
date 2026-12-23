import SqPack.T5.LK.K55_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7001 : SqPack.T5.BitTree.Cert := (.leaf [0,261950,261120,4191224,536641532,67047394,4194302,16777202,33554426,134217724,4194224,1852] [4190718,523712,16768960,268206064,8382224,1048056,2095904,134119422,268435448,33546232,522494,0])
private theorem bp2s0x7001 : SqPack.T5.BitTree.pass hh vv cp2s0x7001 (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x7001 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x7001 _ _ _ (by norm_num) (by norm_num) bp2s0x7001
#print axioms gp2s0x7001

private noncomputable def cp2s0x3801 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16768992,33554400,134213568,4185856,1852] [4190718,520640,16768000,268205952,8382208,1048032,2093824,134103008,268173248,16768960,522492,0])
private theorem bp2s0x3801 : SqPack.T5.BitTree.pass hh vv cp2s0x3801 (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3801 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x3801 _ _ _ (by norm_num) (by norm_num) bp2s0x3801
#print axioms gp2s0x3801

private noncomputable def cp2s0x1c0100 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8360384,33406944,134205376,4183808,0] [4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268042176,16767936,2095356,0])
private theorem bp2s0x1c0100 : SqPack.T5.BitTree.pass hh vv cp2s0x1c0100 (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (33/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c0100 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (33/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x1c0100 _ _ _ (by norm_num) (by norm_num) bp2s0x1c0100
#print axioms gp2s0x1c0100

private noncomputable def cp2s0x1c0101 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16751040,33554400,134205376,4183808,820] [4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268042176,16767936,2095356,0])
private theorem bp2s0x1c0101 : SqPack.T5.BitTree.pass hh vv cp2s0x1c0101 (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (33/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c0101 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (33/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x1c0101 _ _ _ (by norm_num) (by norm_num) bp2s0x1c0101
#print axioms gp2s0x1c0101

private noncomputable def cp2s0xe0081 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16751040,33423328,134205376,4183808,1844] [4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268042176,16767936,2095356,0])
private theorem bp2s0xe0081 : SqPack.T5.BitTree.pass hh vv cp2s0xe0081 (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (33/2048)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xe0081 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (33/2048)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0xe0081 _ _ _ (by norm_num) (by norm_num) bp2s0xe0081
#print axioms gp2s0xe0081

private noncomputable def cp2s0x70041 : SqPack.T5.BitTree.Cert := (.leaf [0,261950,261128,4191224,536641532,67047394,4194303,16777202,33554426,134217724,4194288,820] [4190718,524224,16768976,268206064,8382224,1048058,2095918,134119422,268435448,33546232,2095358,0])
private theorem bp2s0x70041 : SqPack.T5.BitTree.pass hh vv cp2s0x70041 (3/512) (1/128) ⟨⟨(11/2), (33/2048)⟩, ⟨(11/2), (17/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x70041 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (33/2048)⟩, ⟨(11/2), (17/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x70041 _ _ _ (by norm_num) (by norm_num) bp2s0x70041
#print axioms gp2s0x70041

private noncomputable def cp2s0x38021 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191200,536641520,67047392,4178040,16777184,33554400,134213568,4185856,820] [4190718,520640,16768512,268206016,8382208,1048048,2093824,134119392,268173280,16768960,2095356,0])
private theorem bp2s0x38021 : SqPack.T5.BitTree.pass hh vv cp2s0x38021 (3/512) (1/128) ⟨⟨(11/2), (17/1024)⟩, ⟨(11/2), (9/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x38021 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (17/1024)⟩, ⟨(11/2), (9/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x38021 _ _ _ (by norm_num) (by norm_num) bp2s0x38021
#print axioms gp2s0x38021

private noncomputable def cp2s0x1c011 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16768992,33554400,134213568,4185856,820] [4190718,520640,16768000,268205952,8382208,1048048,2093824,134103008,268173248,16768960,2095356,0])
private theorem bp2s0x1c011 : SqPack.T5.BitTree.pass hh vv cp2s0x1c011 (3/512) (1/128) ⟨⟨(11/2), (9/512)⟩, ⟨(11/2), (5/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c011 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (9/512)⟩, ⟨(11/2), (5/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x1c011 _ _ _ (by norm_num) (by norm_num) bp2s0x1c011
#print axioms gp2s0x1c011

private noncomputable def cp2s0xe009 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16768992,33554400,134213568,4185856,820] [4190718,520640,16768000,268205952,8382208,1048032,2093824,134103008,268173248,16768960,2095356,0])
private theorem bp2s0xe009 : SqPack.T5.BitTree.pass hh vv cp2s0xe009 (3/512) (1/128) ⟨⟨(11/2), (5/256)⟩, ⟨(11/2), (3/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xe009 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (5/256)⟩, ⟨(11/2), (3/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0xe009 _ _ _ (by norm_num) (by norm_num) bp2s0xe009
#print axioms gp2s0xe009

end SqPack.T5.LK.K55_74_0
