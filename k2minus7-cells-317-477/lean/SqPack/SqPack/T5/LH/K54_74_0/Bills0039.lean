import SqPack.T5.LH.K54_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xa75 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4180088,16768960,66715616,134205376,4183808,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267517888,16767936,14588])
private theorem bp8s0xa75 : SqPack.T5.BitTree.pass hh vv cp8s0xa75 (1/512) (1/256) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xa75 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0xa75 _ _ _ (by norm_num) (by norm_num) bp8s0xa75
#print axioms gp8s0xa75

private noncomputable def cp8s0x53b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073246192,134119392,4193400,16768960,66846688,134205376,4183808,48700] [0,4190718,520256,16768000,268205952,8381952,1048032,2093312,134094816,267517888,16768960,14588])
private theorem bp8s0x53b : SqPack.T5.BitTree.pass hh vv cp8s0x53b (1/512) (1/256) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x53b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x53b _ _ _ (by norm_num) (by norm_num) bp8s0x53b
#print axioms gp8s0x53b

private noncomputable def cp8s0x29e0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073246192,134119392,4193528,16768992,66846688,134205376,4183808,7740] [0,4190718,520256,16768000,268205952,8382208,1048032,2093824,134103008,267517888,16768960,14588])
private theorem bp8s0x29e0 : SqPack.T5.BitTree.pass hh vv cp8s0x29e0 (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x29e0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x29e0 _ _ _ (by norm_num) (by norm_num) bp8s0x29e0
#print axioms gp8s0x29e0

private noncomputable def cp8s0x29e1 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381408,1073479664,134119392,4194296,16777184,66846688,134213568,4185856,40508] [0,4190718,520640,16768512,268206048,8382224,1048048,2093824,134103024,267517920,50323392,14588])
private theorem bp8s0x29e1 : SqPack.T5.BitTree.pass hh vv cp8s0x29e1 (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x29e1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x29e1 _ _ _ (by norm_num) (by norm_num) bp8s0x29e1
#print axioms gp8s0x29e1

private noncomputable def cp8s0x14f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073246192,134119392,4193528,16768992,66846688,134205376,4183808,48700] [0,4190718,520256,16768000,268205952,8382208,1048048,2093824,134094816,267517888,16768960,14588])
private theorem bp8s0x14f1 : SqPack.T5.BitTree.pass hh vv cp8s0x14f1 (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x14f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x14f1 _ _ _ (by norm_num) (by norm_num) bp8s0x14f1
#print axioms gp8s0x14f1

private noncomputable def cp8s0x14f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073479664,134119392,4194296,16768992,66846688,134213568,4185856,48700] [0,4190718,520640,16768512,268205952,8382208,1048048,2093824,134103008,267517888,16768960,14588])
private theorem bp8s0x14f2 : SqPack.T5.BitTree.pass hh vv cp8s0x14f2 (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x14f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x14f2 _ _ _ (by norm_num) (by norm_num) bp8s0x14f2
#print axioms gp8s0x14f2

private noncomputable def cp8s0x29e6 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073381360,134119392,4193784,16768992,66846688,134213568,4185856,48700] [0,4190718,520256,16768000,268205952,8382208,1048048,2093824,134094816,267517888,16768960,14588])
private theorem bp8s0x29e6 : SqPack.T5.BitTree.pass hh vv cp8s0x29e6 (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x29e6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x29e6 _ _ _ (by norm_num) (by norm_num) bp8s0x29e6
#print axioms gp8s0x29e6

private noncomputable def cp8s0x53ce : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073479664,134119392,4194296,16768992,66846688,134213568,4185856,48700] [0,4190718,520640,16768512,268205952,8382208,1048048,2093824,134103008,267517888,16768960,14588])
private theorem bp8s0x53ce : SqPack.T5.BitTree.pass hh vv cp8s0x53ce (1/512) (1/256) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x53ce : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x53ce _ _ _ (by norm_num) (by norm_num) bp8s0x53ce
#print axioms gp8s0x53ce

private noncomputable def cp8s0xa79e : SqPack.T5.BitTree.Cert := (.leaf [0,523838,261135,8383487,1073479679,134152191,4194303,16777215,66846719,134217726,4194288,48702] [0,4190718,524224,16769023,268206079,8382239,1048063,2095935,134119423,267517951,67100671,14590])
private theorem bp8s0xa79e : SqPack.T5.BitTree.pass hh vv cp8s0xa79e (1/512) (1/256) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xa79e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0xa79e _ _ _ (by norm_num) (by norm_num) bp8s0xa79e
#print axioms gp8s0xa79e

end SqPack.T5.LH.K54_74_0
