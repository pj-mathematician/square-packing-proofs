import SqPack.T5.LH.K54_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x115c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8356288,66600928,134156224,4178688,3644] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,267517888,16767936,522492])
private theorem bp8s0x115c : SqPack.T5.BitTree.pass hh vv cp8s0x115c 0 (1/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x115c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x115c _ _ _ (by norm_num) (by norm_num) bp8s0x115c
#print axioms gp8s0x115c

private noncomputable def cp8s0x115d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178688,7740] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,267485120,16767936,391420])
private theorem bp8s0x115d : SqPack.T5.BitTree.pass hh vv cp8s0x115d 0 (1/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x115d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x115d _ _ _ (by norm_num) (by norm_num) bp8s0x115d
#print axioms gp8s0x115d

private noncomputable def cp8s0x8af : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178688,7740] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,267485120,16767936,391420])
private theorem bp8s0x8af : SqPack.T5.BitTree.pass hh vv cp8s0x8af 0 (1/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x8af : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x8af _ _ _ (by norm_num) (by norm_num) bp8s0x8af
#print axioms gp8s0x8af

private noncomputable def cp8s0x458 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,2080768,3636] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,522492])
private theorem bp8s0x458 : SqPack.T5.BitTree.pass hh vv cp8s0x458 0 (1/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x458 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x458 _ _ _ (by norm_num) (by norm_num) bp8s0x458
#print axioms gp8s0x458

private noncomputable def cp8s0x459 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,3636] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16767936,522492])
private theorem bp8s0x459 : SqPack.T5.BitTree.pass hh vv cp8s0x459 (1/1024) (1/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x459 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x459 _ _ _ (by norm_num) (by norm_num) bp8s0x459
#print axioms gp8s0x459

private noncomputable def cp8s0x45a : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133958624,4178040,8356288,66592736,134156224,2080768,3636] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,522492])
private theorem bp8s0x45a : SqPack.T5.BitTree.pass hh vv cp8s0x45a 0 (1/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x45a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x45a _ _ _ (by norm_num) (by norm_num) bp8s0x45a
#print axioms gp8s0x45a

private noncomputable def cp8s0x45b : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,3636] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,522492])
private theorem bp8s0x45b : SqPack.T5.BitTree.pass hh vv cp8s0x45b (1/1024) (1/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x45b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x45b _ _ _ (by norm_num) (by norm_num) bp8s0x45b
#print axioms gp8s0x45b

private noncomputable def cp8s0x22e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8356288,66600928,134156224,4178688,3644] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,267485120,16767936,522492])
private theorem bp8s0x22e : SqPack.T5.BitTree.pass hh vv cp8s0x22e 0 (1/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x22e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x22e _ _ _ (by norm_num) (by norm_num) bp8s0x22e
#print axioms gp8s0x22e

private noncomputable def cp8s0x22f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073250288,134090720,4178040,16744928,66600928,134156224,4178688,7740] [0,4190718,520256,16768000,268205952,8380416,1047792,2093056,134094816,267517888,16768960,522492])
private theorem bp8s0x22f : SqPack.T5.BitTree.pass hh vv cp8s0x22f 0 (1/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x22f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x22f _ _ _ (by norm_num) (by norm_num) bp8s0x22f
#print axioms gp8s0x22f

end SqPack.T5.LH.K54_74_0
