import SqPack.T5.LK.K55_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7005 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16751040,33406944,134205376,4183808,1844] [4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,268042176,16767936,2095356,0])
private theorem bp2s0x7005 : SqPack.T5.BitTree.pass hh vv cp2s0x7005 (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (3/128)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x7005 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (3/128)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x7005 _ _ _ (by norm_num) (by norm_num) bp2s0x7005
#print axioms gp2s0x7005

private noncomputable def cp2s0x3803 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16768960,33554400,134205376,4185856,820] [4190718,520640,16768000,268205952,8382208,1048032,2093824,134103008,268173248,16768960,2095356,0])
private theorem bp2s0x3803 : SqPack.T5.BitTree.pass hh vv cp2s0x3803 (3/512) (1/128) ⟨⟨(11/2), (3/128)⟩, ⟨(11/2), (1/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3803 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (3/128)⟩, ⟨(11/2), (1/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x3803 _ _ _ (by norm_num) (by norm_num) bp2s0x3803
#print axioms gp2s0x3803

private noncomputable def cp2s0xe01 : SqPack.T5.BitTree.Cert := (.leaf [0,261950,261135,4191231,536641535,67047423,4194303,16777215,33554431,134217727,4194303,1852] [4190718,524224,16768976,268206076,8382239,1048063,2095935,134119423,268435455,33546239,1046782,0])
private theorem bp2s0xe01 : SqPack.T5.BitTree.pass hh vv cp2s0xe01 (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe01 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0xe01 _ _ _ (by norm_num) (by norm_num) bp2s0xe01
#print axioms gp2s0xe01

private noncomputable def cp2s0xe02 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16751040,33554400,134205376,4183808,1852] [4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,268042176,16767936,1046780,0])
private theorem bp2s0xe02 : SqPack.T5.BitTree.pass hh vv cp2s0xe02 (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xe02 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0xe02 _ _ _ (by norm_num) (by norm_num) bp2s0xe02
#print axioms gp2s0xe02

private noncomputable def cp2s0xe03 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16751040,33423328,134205376,4183808,3900] [4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,268042176,16767936,1046780,0])
private theorem bp2s0xe03 : SqPack.T5.BitTree.pass hh vv cp2s0xe03 (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xe03 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0xe03 _ _ _ (by norm_num) (by norm_num) bp2s0xe03
#print axioms gp2s0xe03

private noncomputable def cp2s0x702 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191168,536637424,67047392,4178040,16768960,33554400,134205376,4185856,820] [4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268042176,16768960,2095356,0])
private theorem bp2s0x702 : SqPack.T5.BitTree.pass hh vv cp2s0x702 (3/512) (1/128) ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x702 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x702 _ _ _ (by norm_num) (by norm_num) bp2s0x702
#print axioms gp2s0x702

private noncomputable def cp2s0xe06 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33333216,134205376,4182784,1852] [4190718,520256,16751616,268205952,8381952,1048032,2093312,134102976,268009408,16767936,2095356,0])
private theorem bp2s0xe06 : SqPack.T5.BitTree.pass hh vv cp2s0xe06 (3/512) (1/128) ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xe06 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0xe06 _ _ _ (by norm_num) (by norm_num) bp2s0xe06
#print axioms gp2s0xe06

private noncomputable def cp2s0xe07 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33333216,134205376,4182784,3900] [4190718,520256,16751616,268205952,8381952,1048032,2093312,134102976,268009408,16767936,2095356,0])
private theorem bp2s0xe07 : SqPack.T5.BitTree.pass hh vv cp2s0xe07 (3/512) (1/128) ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xe07 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0xe07 _ _ _ (by norm_num) (by norm_num) bp2s0xe07
#print axioms gp2s0xe07

private noncomputable def cp2s0x382 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16751040,33406944,134205376,4183808,820] [4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,268042176,16767936,2095356,0])
private theorem bp2s0x382 : SqPack.T5.BitTree.pass hh vv cp2s0x382 (3/512) (1/128) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x382 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x382 _ _ _ (by norm_num) (by norm_num) bp2s0x382
#print axioms gp2s0x382

end SqPack.T5.LK.K55_74_0
