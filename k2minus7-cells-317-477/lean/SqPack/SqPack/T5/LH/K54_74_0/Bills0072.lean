import SqPack.T5.LH.K54_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x6c9 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,16768960,66846688,134205376,4183808,48700] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134094784,267517888,16767936,522492])
private theorem bp8s0x6c9 : SqPack.T5.BitTree.pass hh vv cp8s0x6c9 (1/256) (3/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x6c9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x6c9 _ _ _ (by norm_num) (by norm_num) bp8s0x6c9
#print axioms gp8s0x6c9

private noncomputable def cp8s0x365 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8362432,66699232,134205376,4183808,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093056,134094784,267485120,16767936,522492])
private theorem bp8s0x365 : SqPack.T5.BitTree.pass hh vv cp8s0x365 (1/256) (3/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x365 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x365 _ _ _ (by norm_num) (by norm_num) bp8s0x365
#print axioms gp8s0x365

private noncomputable def cp8s0x1b30 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073246192,134090720,4193528,16768992,66846688,134213568,4185856,48700] [0,4190718,520640,16768000,268205952,8382208,1048048,2093824,134094816,267517888,16768960,129276])
private theorem bp8s0x1b30 : SqPack.T5.BitTree.pass hh vv cp8s0x1b30 (1/256) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x1b30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x1b30 _ _ _ (by norm_num) (by norm_num) bp8s0x1b30
#print axioms gp8s0x1b30

private noncomputable def cp8s0x3662 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073250288,134098912,4194296,16768992,66846688,134213568,4185856,48700] [0,4190718,520640,16768000,268205952,8382208,1048048,2093824,134103008,267517888,50323392,129276])
private theorem bp8s0x3662 : SqPack.T5.BitTree.pass hh vv cp8s0x3662 (1/256) (3/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x3662 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x3662 _ _ _ (by norm_num) (by norm_num) bp8s0x3662
#print axioms gp8s0x3662

private noncomputable def cp8s0x6cc6 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381408,1073250288,134115296,4194296,16777184,66846704,134213600,4185856,48700] [0,4190718,520640,16768960,268206048,8382224,1048048,2095872,134103024,267517936,50323392,129276])
private theorem bp8s0x6cc6 : SqPack.T5.BitTree.pass hh vv cp8s0x6cc6 (1/256) (3/512) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x6cc6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x6cc6 _ _ _ (by norm_num) (by norm_num) bp8s0x6cc6
#print axioms gp8s0x6cc6

private noncomputable def cp8s0x6cc7 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073246192,134090720,4192376,16768960,66846688,134213568,4185856,48700] [0,4190718,520640,16768000,268205952,8382208,1048032,2093824,134094816,267517888,16768960,522492])
private theorem bp8s0x6cc7 : SqPack.T5.BitTree.pass hh vv cp8s0x6cc7 (1/256) (3/512) ⟨⟨(11/2), (-25/128)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x6cc7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-25/128)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x6cc7 _ _ _ (by norm_num) (by norm_num) bp8s0x6cc7
#print axioms gp8s0x6cc7

private noncomputable def cp8s0xd99 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073246192,134090720,4180088,16768960,66846688,134205376,4185856,48700] [0,4190718,520384,16768000,268205952,8382208,1048032,2093824,134094816,267517888,16768960,522492])
private theorem bp8s0xd99 : SqPack.T5.BitTree.pass hh vv cp8s0xd99 (1/256) (3/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xd99 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0xd99 _ _ _ (by norm_num) (by norm_num) bp8s0xd99
#print axioms gp8s0xd99

private noncomputable def cp8s0x6cd : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,16751040,66699232,134205376,4183808,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267517888,16767936,522492])
private theorem bp8s0x6cd : SqPack.T5.BitTree.pass hh vv cp8s0x6cd (1/256) (3/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x6cd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x6cd _ _ _ (by norm_num) (by norm_num) bp8s0x6cd
#print axioms gp8s0x6cd

private noncomputable def cp8s0xd9c0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073250288,134119392,4194296,16777184,66846688,134213568,4185856,48700] [0,4190718,520640,16768512,268206016,8382208,1048048,2093824,134094816,267517888,50323392,129276])
private theorem bp8s0xd9c0 : SqPack.T5.BitTree.pass hh vv cp8s0xd9c0 (1/256) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp8s0xd9c0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0xd9c0 _ _ _ (by norm_num) (by norm_num) bp8s0xd9c0
#print axioms gp8s0xd9c0

end SqPack.T5.LH.K54_74_0
