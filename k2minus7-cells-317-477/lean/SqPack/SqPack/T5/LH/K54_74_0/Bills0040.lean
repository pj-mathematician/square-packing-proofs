import SqPack.T5.LH.K54_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xa79f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073381360,134119392,4193784,16768992,66846688,134213568,4185856,48700] [0,4190718,520384,16768000,268205952,8382208,1048048,2093824,134094816,267517888,16768960,63740])
private theorem bp8s0xa79f : SqPack.T5.BitTree.pass hh vv cp8s0xa79f (1/512) (1/256) ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xa79f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0xa79f _ _ _ (by norm_num) (by norm_num) bp8s0xa79f
#print axioms gp8s0xa79f

private noncomputable def cp8s0x14f4 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073250288,134119392,4193528,16768992,66846688,134205376,4185856,7740] [0,4190718,520256,16768000,268205952,8382208,1048048,2093824,134103008,267517888,16768960,63740])
private theorem bp8s0x14f4 : SqPack.T5.BitTree.pass hh vv cp8s0x14f4 (1/512) (1/256) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x14f4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x14f4 _ _ _ (by norm_num) (by norm_num) bp8s0x14f4
#print axioms gp8s0x14f4

private noncomputable def cp8s0x14f5 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4192376,16768960,66846688,134205376,4183808,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267517888,16767936,63740])
private theorem bp8s0x14f5 : SqPack.T5.BitTree.pass hh vv cp8s0x14f5 (1/512) (1/256) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x14f5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x14f5 _ _ _ (by norm_num) (by norm_num) bp8s0x14f5
#print axioms gp8s0x14f5

private noncomputable def cp8s0xa7b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073250288,134119392,4193528,16768992,66846688,134205376,4185856,48700] [0,4190718,520256,16768000,268205952,8382208,1048048,2093824,134094816,267517888,16768960,63740])
private theorem bp8s0xa7b : SqPack.T5.BitTree.pass hh vv cp8s0xa7b (1/512) (1/256) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xa7b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0xa7b _ _ _ (by norm_num) (by norm_num) bp8s0xa7b
#print axioms gp8s0xa7b

private noncomputable def cp8s0xa7c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073246192,134115296,4193400,16768960,66846688,134205376,4183808,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134094784,267517888,16768960,63740])
private theorem bp8s0xa7c : SqPack.T5.BitTree.pass hh vv cp8s0xa7c (1/512) (1/256) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xa7c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0xa7c _ _ _ (by norm_num) (by norm_num) bp8s0xa7c
#print axioms gp8s0xa7c

private noncomputable def cp8s0xa7d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4180088,16767424,66715616,134205376,4183808,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267517888,16767936,63740])
private theorem bp8s0xa7d : SqPack.T5.BitTree.pass hh vv cp8s0xa7d (1/512) (1/256) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xa7d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0xa7d _ _ _ (by norm_num) (by norm_num) bp8s0xa7d
#print axioms gp8s0xa7d

private noncomputable def cp8s0x53f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073246192,134115296,4193400,16768960,66846688,134205376,4183808,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267517888,16768960,63740])
private theorem bp8s0x53f : SqPack.T5.BitTree.pass hh vv cp8s0x53f (1/512) (1/256) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x53f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x53f _ _ _ (by norm_num) (by norm_num) bp8s0x53f
#print axioms gp8s0x53f

private noncomputable def cp8s0x150 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8356288,66633696,134188992,4182784,3636] [0,4190718,520256,16751616,268205952,8381440,1048032,2093056,134094784,267485120,16767936,129276])
private theorem bp8s0x150 : SqPack.T5.BitTree.pass hh vv cp8s0x150 (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x150 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x150 _ _ _ (by norm_num) (by norm_num) bp8s0x150
#print axioms gp8s0x150

private noncomputable def cp8s0x151 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4182784,3636] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,268009408,16767936,129276])
private theorem bp8s0x151 : SqPack.T5.BitTree.pass hh vv cp8s0x151 (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x151 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x151 _ _ _ (by norm_num) (by norm_num) bp8s0x151
#print axioms gp8s0x151

end SqPack.T5.LH.K54_74_0
