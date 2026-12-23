import SqPack.T5.LH.K54_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x15b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8356288,66600928,134188992,4182784,7740] [0,4190718,520256,16751616,268205952,8381440,1048032,2093056,134094784,267517888,16767936,522492])
private theorem bp8s0x15b : SqPack.T5.BitTree.pass hh vv cp8s0x15b (1/512) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x15b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x15b _ _ _ (by norm_num) (by norm_num) bp8s0x15b
#print axioms gp8s0x15b

private noncomputable def cp8s0x15c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073250288,134119392,4194296,16768992,66846688,134213568,4185856,48700] [0,4190718,520640,16768000,268205952,8382208,1048048,2093824,134103008,267517888,16768960,63740])
private theorem bp8s0x15c : SqPack.T5.BitTree.pass hh vv cp8s0x15c (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x15c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x15c _ _ _ (by norm_num) (by norm_num) bp8s0x15c
#print axioms gp8s0x15c

private noncomputable def cp8s0x2ba : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073246192,134098912,4192376,16768992,66846688,134205376,4183808,48700] [0,4190718,520256,16768000,268205952,8382208,1048032,2093824,134103008,267517888,16768960,129276])
private theorem bp8s0x2ba : SqPack.T5.BitTree.pass hh vv cp8s0x2ba (1/512) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2ba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x2ba _ _ _ (by norm_num) (by norm_num) bp8s0x2ba
#print axioms gp8s0x2ba

private noncomputable def cp8s0xaec : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,16751040,66699232,134205376,4182784,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093056,134094784,267517888,16767936,129276])
private theorem bp8s0xaec : SqPack.T5.BitTree.pass hh vv cp8s0xaec (1/512) (1/256) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xaec : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0xaec _ _ _ (by norm_num) (by norm_num) bp8s0xaec
#print axioms gp8s0xaec

private noncomputable def cp8s0xaed : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8356288,66633696,134205376,4182784,48700] [0,4190718,520256,16751616,268205952,8381440,1048032,2093056,134094784,267517888,16767936,129276])
private theorem bp8s0xaed : SqPack.T5.BitTree.pass hh vv cp8s0xaed (1/512) (1/256) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xaed : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0xaed _ _ _ (by norm_num) (by norm_num) bp8s0xaed
#print axioms gp8s0xaed

private noncomputable def cp8s0x577 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,16751040,66699232,134205376,4182784,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093056,134094784,267517888,16767936,129276])
private theorem bp8s0x577 : SqPack.T5.BitTree.pass hh vv cp8s0x577 (1/512) (1/256) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x577 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x577 _ _ _ (by norm_num) (by norm_num) bp8s0x577
#print axioms gp8s0x577

private noncomputable def cp8s0xaf0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073246192,134090720,4178040,16767936,66846688,134205376,4183808,7740] [0,4190718,520256,16768000,268205952,8382208,1048032,2093824,134094816,267517888,16768960,129276])
private theorem bp8s0xaf0 : SqPack.T5.BitTree.pass hh vv cp8s0xaf0 (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xaf0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0xaf0 _ _ _ (by norm_num) (by norm_num) bp8s0xaf0
#print axioms gp8s0xaf0

private noncomputable def cp8s0xaf1 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,16751040,66699232,134205376,4183808,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267517888,16767936,129276])
private theorem bp8s0xaf1 : SqPack.T5.BitTree.pass hh vv cp8s0xaf1 (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xaf1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0xaf1 _ _ _ (by norm_num) (by norm_num) bp8s0xaf1
#print axioms gp8s0xaf1

private noncomputable def cp8s0x579 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073246192,134090720,4180088,16768992,66846688,134205376,4183808,48700] [0,4190718,520256,16768000,268205952,8382208,1048032,2093824,134094816,267517888,16768960,129276])
private theorem bp8s0x579 : SqPack.T5.BitTree.pass hh vv cp8s0x579 (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x579 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x579 _ _ _ (by norm_num) (by norm_num) bp8s0x579
#print axioms gp8s0x579

end SqPack.T5.LH.K54_74_0
