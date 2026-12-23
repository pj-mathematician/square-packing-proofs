import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073377264,134119392,4194296,8380352,66846688,134213568,4185856,48700] [0,4190718,520384,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,63740])
private theorem bp8s2x1b5 : SqPack.T5.BitTree.pass hh vv cp8s2x1b5 (13/1024) (7/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1b5 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x1b5 _ _ _ (by norm_num) (by norm_num) bp8s2x1b5
#print axioms gp8s2x1b5

private noncomputable def cp8s2xdb : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133984224,4180088,8378816,66707424,134205376,2085888,376380] [0,4190718,520256,16751616,268205952,8381440,1047776,2093056,134094784,250707904,16751552,30972])
private theorem bp8s2xdb : SqPack.T5.BitTree.pass hh vv cp8s2xdb (13/1024) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xdb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2xdb _ _ _ (by norm_num) (by norm_num) bp8s2xdb
#print axioms gp8s2xdb

private noncomputable def cp8s2x37 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133984224,4184184,8380352,66838496,134205376,4183296,507452] [0,4190718,520256,16751616,268205952,8381440,1047776,2093056,134094784,250707904,16751552,14588])
private theorem bp8s2x37 : SqPack.T5.BitTree.pass hh vv cp8s2x37 (13/1024) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x37 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x37 _ _ _ (by norm_num) (by norm_num) bp8s2x37
#print axioms gp8s2x37

private noncomputable def cp8s2xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,63740])
private theorem bp8s2xe0 : SqPack.T5.BitTree.pass hh vv cp8s2xe0 (13/1024) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xe0 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2xe0 _ _ _ (by norm_num) (by norm_num) bp8s2xe0
#print axioms gp8s2xe0

private noncomputable def cp8s2x384 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4184184,8380352,66838496,134205376,4183296,3644] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,268009408,16767936,63740])
private theorem bp8s2x384 : SqPack.T5.BitTree.pass hh vv cp8s2x384 (13/1024) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x384 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x384 _ _ _ (by norm_num) (by norm_num) bp8s2x384
#print axioms gp8s2x384

private noncomputable def cp8s2x385 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4180088,8378816,66707424,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,251232192,16767936,63740])
private theorem bp8s2x385 : SqPack.T5.BitTree.pass hh vv cp8s2x385 (13/1024) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x385 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x385 _ _ _ (by norm_num) (by norm_num) bp8s2x385
#print axioms gp8s2x385

private noncomputable def cp8s2x386 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4180088,8379328,66838496,134205376,4183296,3644] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,268009408,16767936,63740])
private theorem bp8s2x386 : SqPack.T5.BitTree.pass hh vv cp8s2x386 (13/1024) (7/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x386 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x386 _ _ _ (by norm_num) (by norm_num) bp8s2x386
#print axioms gp8s2x386

private noncomputable def cp8s2x387 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134098912,4180088,8378816,66707424,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,251232192,16767936,63740])
private theorem bp8s2x387 : SqPack.T5.BitTree.pass hh vv cp8s2x387 (13/1024) (7/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x387 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x387 _ _ _ (by norm_num) (by norm_num) bp8s2x387
#print axioms gp8s2x387

private noncomputable def cp8s2xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183808,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,129276])
private theorem bp8s2xe2 : SqPack.T5.BitTree.pass hh vv cp8s2xe2 (13/1024) (7/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xe2 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2xe2 _ _ _ (by norm_num) (by norm_num) bp8s2xe2
#print axioms gp8s2xe2

end SqPack.T5.LC.K54_74_1
