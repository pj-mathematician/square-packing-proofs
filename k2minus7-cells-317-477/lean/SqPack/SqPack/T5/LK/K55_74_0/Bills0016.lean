import SqPack.T5.LK.K55_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,253756] [12796,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,2095356,0])
private theorem bp2s0x5f : SqPack.T5.BitTree.pass hh vv cp2s0x5f (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x5f _ _ _ (by norm_num) (by norm_num) bp2s0x5f
#print axioms gp2s0x5f

private noncomputable def cp2s0x18000 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536641520,67047392,4178040,16768992,33554400,134213568,4185856,0] [4190718,520640,16768000,268205952,8382208,1048048,2093824,134103008,268042176,16768960,522492,0])
private theorem bp2s0x18000 : SqPack.T5.BitTree.pass hh vv cp2s0x18000 (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x18000 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x18000 _ _ _ (by norm_num) (by norm_num) bp2s0x18000
#print axioms gp2s0x18000

private noncomputable def cp2s0x18001 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16767424,33554400,134205376,4183808,0] [4190718,520640,16768000,268205952,8382208,1048032,2093824,134103008,268042176,16768960,2095356,0])
private theorem bp2s0x18001 : SqPack.T5.BitTree.pass hh vv cp2s0x18001 (1/256) (3/512) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x18001 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x18001 _ _ _ (by norm_num) (by norm_num) bp2s0x18001
#print axioms gp2s0x18001

private noncomputable def cp2s0x18002 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536641520,67047392,4178040,16768992,33554400,134213568,4185856,1844] [4190718,520640,16768000,268205952,8382208,1048048,2093824,134103008,268173248,16768960,522492,0])
private theorem bp2s0x18002 : SqPack.T5.BitTree.pass hh vv cp2s0x18002 (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x18002 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x18002 _ _ _ (by norm_num) (by norm_num) bp2s0x18002
#print axioms gp2s0x18002

private noncomputable def cp2s0x18003 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16767424,33554400,134205376,4183808,1844] [4190718,520640,16768000,268205952,8382208,1048032,2093824,134103008,268042176,16768960,2095356,0])
private theorem bp2s0x18003 : SqPack.T5.BitTree.pass hh vv cp2s0x18003 (1/256) (3/512) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x18003 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x18003 _ _ _ (by norm_num) (by norm_num) bp2s0x18003
#print axioms gp2s0x18003

private noncomputable def cp2s0x6001 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536641520,67047392,4178040,16768992,33554400,134213568,4185856,1852] [4190718,520640,16768000,268205952,8382208,1048048,2093824,134103008,268173248,16768960,522492,0])
private theorem bp2s0x6001 : SqPack.T5.BitTree.pass hh vv cp2s0x6001 (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x6001 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x6001 _ _ _ (by norm_num) (by norm_num) bp2s0x6001
#print axioms gp2s0x6001

private noncomputable def cp2s0x3001 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16768960,33554400,134205376,4183808,1852] [4190718,520640,16768000,268205952,8382208,1048032,2093824,134103008,268042176,16768960,522492,0])
private theorem bp2s0x3001 : SqPack.T5.BitTree.pass hh vv cp2s0x3001 (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3001 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x3001 _ _ _ (by norm_num) (by norm_num) bp2s0x3001
#print axioms gp2s0x3001

private noncomputable def cp2s0x1801 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16768960,33554400,134205376,4185856,820] [4190718,520640,16768000,268205952,8382208,1048032,2093824,134103008,268042176,16768960,2095356,0])
private theorem bp2s0x1801 : SqPack.T5.BitTree.pass hh vv cp2s0x1801 (1/256) (3/512) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1801 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x1801 _ _ _ (by norm_num) (by norm_num) bp2s0x1801
#print axioms gp2s0x1801

private noncomputable def cp2s0xc01 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16751040,33554400,134205376,4183808,820] [4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268042176,16767936,2095356,0])
private theorem bp2s0xc01 : SqPack.T5.BitTree.pass hh vv cp2s0xc01 (1/256) (3/512) ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xc01 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0xc01 _ _ _ (by norm_num) (by norm_num) bp2s0xc01
#print axioms gp2s0xc01

end SqPack.T5.LK.K55_74_0
