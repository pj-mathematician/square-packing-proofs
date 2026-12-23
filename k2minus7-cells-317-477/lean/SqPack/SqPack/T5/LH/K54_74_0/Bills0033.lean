import SqPack.T5.LH.K54_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1339 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,114236] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16767936,391420])
private theorem bp8s0x1339 : SqPack.T5.BitTree.pass hh vv cp8s0x1339 0 (1/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1339 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x1339 _ _ _ (by norm_num) (by norm_num) bp8s0x1339
#print axioms gp8s0x1339

private noncomputable def cp8s0x99d : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,114236] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16767936,522492])
private theorem bp8s0x99d : SqPack.T5.BitTree.pass hh vv cp8s0x99d 0 (1/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x99d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x99d _ _ _ (by norm_num) (by norm_num) bp8s0x99d
#print axioms gp8s0x99d

private noncomputable def cp8s0x4cf : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073250288,134090720,4180088,16768992,66846688,134205376,4183808,114236] [0,4190718,520256,16768000,268205952,8381952,1048048,2093312,134094816,267517888,16768960,391420])
private theorem bp8s0x4cf : SqPack.T5.BitTree.pass hh vv cp8s0x4cf (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x4cf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x4cf _ _ _ (by norm_num) (by norm_num) bp8s0x4cf
#print axioms gp8s0x4cf

private noncomputable def cp8s0x134 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8356288,66600928,134156224,4178688,507452] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,267517888,16767936,63740])
private theorem bp8s0x134 : SqPack.T5.BitTree.pass hh vv cp8s0x134 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x134 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x134 _ _ _ (by norm_num) (by norm_num) bp8s0x134
#print axioms gp8s0x134

private noncomputable def cp8s0x135 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073246192,134090720,4178040,16744896,66600928,134156224,4178688,507452] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,267517888,16767936,129276])
private theorem bp8s0x135 : SqPack.T5.BitTree.pass hh vv cp8s0x135 0 (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x135 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x135 _ _ _ (by norm_num) (by norm_num) bp8s0x135
#print axioms gp8s0x135

private noncomputable def cp8s0x9b0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073250288,134090720,4178040,16744928,66600928,134156224,4178688,507452] [0,4190718,520256,16768000,268205952,8380416,1047792,2093056,134094816,267517888,16768960,129276])
private theorem bp8s0x9b0 : SqPack.T5.BitTree.pass hh vv cp8s0x9b0 0 (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x9b0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x9b0 _ _ _ (by norm_num) (by norm_num) bp8s0x9b0
#print axioms gp8s0x9b0

private noncomputable def cp8s0x4d88 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,376380] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,129276])
private theorem bp8s0x4d88 : SqPack.T5.BitTree.pass hh vv cp8s0x4d88 0 (1/1024) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x4d88 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x4d88 _ _ _ (by norm_num) (by norm_num) bp8s0x4d88
#print axioms gp8s0x4d88

private noncomputable def cp8s0x4d89 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,507452] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,129276])
private theorem bp8s0x4d89 : SqPack.T5.BitTree.pass hh vv cp8s0x4d89 (1/1024) (1/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x4d89 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x4d89 _ _ _ (by norm_num) (by norm_num) bp8s0x4d89
#print axioms gp8s0x4d89

private noncomputable def cp8s0x4d8a : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,376380] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16767936,129276])
private theorem bp8s0x4d8a : SqPack.T5.BitTree.pass hh vv cp8s0x4d8a 0 (1/1024) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x4d8a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x4d8a _ _ _ (by norm_num) (by norm_num) bp8s0x4d8a
#print axioms gp8s0x4d8a

end SqPack.T5.LH.K54_74_0
