import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134119392,4193784,8380352,66846688,134213568,4185856,48700] [0,4190718,520256,16751616,268205952,8382208,1048032,2093312,134094784,267485120,16767936,63740])
private theorem bp8s3x1b5 : SqPack.T5.BitTree.pass hh vv cp8s3x1b5 (15/1024) (1/64) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1b5 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x1b5 _ _ _ (by norm_num) (by norm_num) bp8s3x1b5
#print axioms gp8s3x1b5

private noncomputable def cp8s3xdb : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133983200,4180088,8378816,66707424,134205376,2085888,376380] [0,4190718,520256,16751616,268205952,8381440,1047776,2093056,134094784,250707904,16751552,30972])
private theorem bp8s3xdb : SqPack.T5.BitTree.pass hh vv cp8s3xdb (15/1024) (1/64) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xdb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3xdb _ _ _ (by norm_num) (by norm_num) bp8s3xdb
#print axioms gp8s3xdb

private noncomputable def cp8s3x37 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133984224,4184184,8380352,66838496,134205376,2085888,507452] [0,4190718,520256,16751616,268205952,8381440,1047776,2093056,134094784,250707904,16751552,14588])
private theorem bp8s3x37 : SqPack.T5.BitTree.pass hh vv cp8s3x37 (15/1024) (1/64) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x37 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x37 _ _ _ (by norm_num) (by norm_num) bp8s3x37
#print axioms gp8s3x37

private noncomputable def cp8s3xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183808,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,63740])
private theorem bp8s3xe0 : SqPack.T5.BitTree.pass hh vv cp8s3xe0 (15/1024) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xe0 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3xe0 _ _ _ (by norm_num) (by norm_num) bp8s3xe0
#print axioms gp8s3xe0

private noncomputable def cp8s3x384 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4192376,8380352,66838496,134205376,4183296,3644] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,268009408,16767936,63740])
private theorem bp8s3x384 : SqPack.T5.BitTree.pass hh vv cp8s3x384 (15/1024) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x384 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x384 _ _ _ (by norm_num) (by norm_num) bp8s3x384
#print axioms gp8s3x384

private noncomputable def cp8s3x385 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134115296,4180088,8378816,66838496,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,251232192,16767936,63740])
private theorem bp8s3x385 : SqPack.T5.BitTree.pass hh vv cp8s3x385 (15/1024) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x385 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x385 _ _ _ (by norm_num) (by norm_num) bp8s3x385
#print axioms gp8s3x385

private noncomputable def cp8s3x386 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4180088,8380352,66838496,134205376,4183296,3644] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,268009408,16767936,63740])
private theorem bp8s3x386 : SqPack.T5.BitTree.pass hh vv cp8s3x386 (15/1024) (1/64) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x386 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x386 _ _ _ (by norm_num) (by norm_num) bp8s3x386
#print axioms gp8s3x386

private noncomputable def cp8s3x387 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134115296,4180088,8378816,66707424,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,251232192,16767936,63740])
private theorem bp8s3x387 : SqPack.T5.BitTree.pass hh vv cp8s3x387 (15/1024) (1/64) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x387 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x387 _ _ _ (by norm_num) (by norm_num) bp8s3x387
#print axioms gp8s3x387

private noncomputable def cp8s3xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134098912,4193400,8380352,66838496,134205376,4183808,3636] [0,4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,129276])
private theorem bp8s3xe2 : SqPack.T5.BitTree.pass hh vv cp8s3xe2 (15/1024) (1/64) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xe2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3xe2 _ _ _ (by norm_num) (by norm_num) bp8s3xe2
#print axioms gp8s3xe2

end SqPack.T5.LC.K54_74_1
