import SqPack.T5.LD.K55_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33308640,134205376,4182784,1852] [2093566,520384,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,2095356,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (1/128) (5/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33333216,134205376,4183296,3900] [4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,2095356,0])
private theorem bp2s0x24 : SqPack.T5.BitTree.pass hh vv cp2s0x24 (1/128) (5/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x24 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x24 _ _ _ (by norm_num) (by norm_num) bp2s0x24
#print axioms gp2s0x24

private noncomputable def cp2s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33398752,134205376,4183808,20284] [4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,2095356,0])
private theorem bp2s0x25 : SqPack.T5.BitTree.pass hh vv cp2s0x25 (1/128) (5/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x25 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x25 _ _ _ (by norm_num) (by norm_num) bp2s0x25
#print axioms gp2s0x25

private noncomputable def cp2s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,2080768,3900] [2093566,520256,16751616,268205952,8381440,1048032,2093056,134094784,250707904,16751552,2095356,0])
private theorem bp2s0x26 : SqPack.T5.BitTree.pass hh vv cp2s0x26 (1/128) (5/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x26 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x26 _ _ _ (by norm_num) (by norm_num) bp2s0x26
#print axioms gp2s0x26

private noncomputable def cp2s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,20284] [2093566,520256,16751616,268205952,8381440,1048032,2093056,134094784,250707904,16767936,2095356,0])
private theorem bp2s0x27 : SqPack.T5.BitTree.pass hh vv cp2s0x27 (1/128) (5/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x27 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x27 _ _ _ (by norm_num) (by norm_num) bp2s0x27
#print axioms gp2s0x27

private noncomputable def cp2s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,1844] [258558,520256,16751616,268205952,8381952,1048032,2093312,134094784,251232192,16767936,2095356,0])
private theorem bp2s0x28 : SqPack.T5.BitTree.pass hh vv cp2s0x28 (1/128) (5/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x28 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x28 _ _ _ (by norm_num) (by norm_num) bp2s0x28
#print axioms gp2s0x28

private noncomputable def cp2s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,1844] [61950,520256,16751616,268205952,8381952,1048032,2093312,134094784,251232192,16767936,2095356,0])
private theorem bp2s0x29 : SqPack.T5.BitTree.pass hh vv cp2s0x29 (1/128) (5/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x29 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x29 _ _ _ (by norm_num) (by norm_num) bp2s0x29
#print axioms gp2s0x29

private noncomputable def cp2s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,1852] [12798,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16767936,2095356,0])
private theorem bp2s0x54 : SqPack.T5.BitTree.pass hh vv cp2s0x54 (1/128) (17/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x54 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x54 _ _ _ (by norm_num) (by norm_num) bp2s0x54
#print axioms gp2s0x54

private noncomputable def cp2s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,190464,4191200,536641520,67047392,4178040,16744928,33308656,134156256,4178688,1844] [12798,520640,16768768,268206048,8382224,1048048,2093824,134119408,268435440,16768960,2095356,0])
private theorem bp2s0x55 : SqPack.T5.BitTree.pass hh vv cp2s0x55 (17/2048) (9/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x55 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 74 windows cp2s0x55 _ _ _ (by norm_num) (by norm_num) bp2s0x55
#print axioms gp2s0x55

end SqPack.T5.LD.K55_74_1
