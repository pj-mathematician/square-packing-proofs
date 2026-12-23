import SqPack.T5.LH.K54_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x825 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4177920,3636] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16767936,14588])
private theorem bp8s0x825 : SqPack.T5.BitTree.pass hh vv cp8s0x825 (1/1024) (1/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x825 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x825 _ _ _ (by norm_num) (by norm_num) bp8s0x825
#print axioms gp8s0x825

private noncomputable def cp8s0x826 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133958624,4178040,8356288,66592736,134156224,2080768,3636] [0,4190718,520192,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,14588])
private theorem bp8s0x826 : SqPack.T5.BitTree.pass hh vv cp8s0x826 0 (1/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x826 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x826 _ _ _ (by norm_num) (by norm_num) bp8s0x826
#print axioms gp8s0x826

private noncomputable def cp8s0x827 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,3636] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16767936,14588])
private theorem bp8s0x827 : SqPack.T5.BitTree.pass hh vv cp8s0x827 (1/1024) (1/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x827 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x827 _ _ _ (by norm_num) (by norm_num) bp8s0x827
#print axioms gp8s0x827

private noncomputable def cp8s0x20a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073246192,134090720,4178040,16744896,66600928,134156224,4178688,3644] [0,4190718,520256,16768000,268205952,8380416,1047776,2093056,134094784,267517888,16768960,14588])
private theorem bp8s0x20a : SqPack.T5.BitTree.pass hh vv cp8s0x20a 0 (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x20a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x20a _ _ _ (by norm_num) (by norm_num) bp8s0x20a
#print axioms gp8s0x20a

private noncomputable def cp8s0x82c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8356288,66600928,134156224,4178688,3644] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,267485120,16767936,14588])
private theorem bp8s0x82c : SqPack.T5.BitTree.pass hh vv cp8s0x82c 0 (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x82c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x82c _ _ _ (by norm_num) (by norm_num) bp8s0x82c
#print axioms gp8s0x82c

private noncomputable def cp8s0x82d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,7740] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,267485120,16767936,14588])
private theorem bp8s0x82d : SqPack.T5.BitTree.pass hh vv cp8s0x82d 0 (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x82d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x82d _ _ _ (by norm_num) (by norm_num) bp8s0x82d
#print axioms gp8s0x82d

private noncomputable def cp8s0x417 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,7740] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,267485120,16767936,14588])
private theorem bp8s0x417 : SqPack.T5.BitTree.pass hh vv cp8s0x417 0 (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x417 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x417 _ _ _ (by norm_num) (by norm_num) bp8s0x417
#print axioms gp8s0x417

private noncomputable def cp8s0x418 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4177920,3636] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,250642368,16767936,30972])
private theorem bp8s0x418 : SqPack.T5.BitTree.pass hh vv cp8s0x418 0 (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x418 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x418 _ _ _ (by norm_num) (by norm_num) bp8s0x418
#print axioms gp8s0x418

private noncomputable def cp8s0x419 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8356288,66600928,134188992,4178688,3636] [0,4190718,520256,16751616,268205952,8381440,1047776,2093056,134094784,267485120,16767936,30972])
private theorem bp8s0x419 : SqPack.T5.BitTree.pass hh vv cp8s0x419 (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x419 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x419 _ _ _ (by norm_num) (by norm_num) bp8s0x419
#print axioms gp8s0x419

end SqPack.T5.LH.K54_74_0
