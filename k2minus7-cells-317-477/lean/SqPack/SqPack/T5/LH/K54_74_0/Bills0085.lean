import SqPack.T5.LH.K54_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1db : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8362432,66699232,134205376,4183808,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134094784,267485120,16767936,522492])
private theorem bp8s0x1db : SqPack.T5.BitTree.pass hh vv cp8s0x1db (3/512) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1db : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x1db _ _ _ (by norm_num) (by norm_num) bp8s0x1db
#print axioms gp8s0x1db

private noncomputable def cp8s0x1dc : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134119392,4193528,16768960,66846688,134213568,4185856,48700] [0,4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,267517888,16767936,63740])
private theorem bp8s0x1dc : SqPack.T5.BitTree.pass hh vv cp8s0x1dc (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x1dc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x1dc _ _ _ (by norm_num) (by norm_num) bp8s0x1dc
#print axioms gp8s0x1dc

private noncomputable def cp8s0x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073246192,134115296,4193784,16768960,66846688,134213568,4185856,48700] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,267517888,16767936,129276])
private theorem bp8s0x1dd : SqPack.T5.BitTree.pass hh vv cp8s0x1dd (3/512) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x1dd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x1dd _ _ _ (by norm_num) (by norm_num) bp8s0x1dd
#print axioms gp8s0x1dd

private noncomputable def cp8s0xef0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4180088,16768960,66846688,134205376,4183808,7740] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,267517888,16767936,129276])
private theorem bp8s0xef0 : SqPack.T5.BitTree.pass hh vv cp8s0xef0 (3/512) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xef0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0xef0 _ _ _ (by norm_num) (by norm_num) bp8s0xef0
#print axioms gp8s0xef0

private noncomputable def cp8s0xef1 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8378816,66846688,134205376,4183808,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,129276])
private theorem bp8s0xef1 : SqPack.T5.BitTree.pass hh vv cp8s0xef1 (3/512) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xef1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0xef1 _ _ _ (by norm_num) (by norm_num) bp8s0xef1
#print axioms gp8s0xef1

private noncomputable def cp8s0x779 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4180088,8379328,66846688,134205376,4183808,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134094784,267517888,16767936,129276])
private theorem bp8s0x779 : SqPack.T5.BitTree.pass hh vv cp8s0x779 (3/512) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x779 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x779 _ _ _ (by norm_num) (by norm_num) bp8s0x779
#print axioms gp8s0x779

private noncomputable def cp8s0x3bd : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073246192,134090720,4193400,16768960,66846688,134213568,4185856,48700] [0,4190718,520640,16768000,268205952,8382208,1048032,2093824,134102976,267517888,16768960,522492])
private theorem bp8s0x3bd : SqPack.T5.BitTree.pass hh vv cp8s0x3bd (3/512) (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x3bd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x3bd _ _ _ (by norm_num) (by norm_num) bp8s0x3bd
#print axioms gp8s0x3bd

private noncomputable def cp8s0x1df : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,16767424,66846688,134205376,4183808,48700] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,267517888,16767936,522492])
private theorem bp8s0x1df : SqPack.T5.BitTree.pass hh vv cp8s0x1df (3/512) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x1df : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x1df _ _ _ (by norm_num) (by norm_num) bp8s0x1df
#print axioms gp8s0x1df

private noncomputable def cp8s0x3c0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,48700] [0,4190718,520256,16751616,268205952,8381440,1048032,2093056,134094784,267485120,16767936,252])
private theorem bp8s0x3c0 : SqPack.T5.BitTree.pass hh vv cp8s0x3c0 (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x3c0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x3c0 _ _ _ (by norm_num) (by norm_num) bp8s0x3c0
#print axioms gp8s0x3c0

end SqPack.T5.LH.K54_74_0
