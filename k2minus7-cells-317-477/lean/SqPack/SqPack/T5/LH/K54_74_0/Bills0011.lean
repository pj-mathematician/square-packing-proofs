import SqPack.T5.LH.K54_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134119392,4193400,8380352,66846688,134205376,4183808,0] [0,4190718,520640,16751616,268205952,8381952,1048032,2093824,134102976,268173248,16767936,31228])
private theorem bp7s3x2d : SqPack.T5.BitTree.pass hh vv cp7s3x2d (5/1024) (13/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s3x2d _ _ _ (by norm_num) (by norm_num) bp7s3x2d
#print axioms gp7s3x2d

private noncomputable def cp7s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4180088,8362432,66691040,134205376,4183296,0] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268140480,16767936,14844])
private theorem bp7s3x2e : SqPack.T5.BitTree.pass hh vv cp7s3x2e (13/2048) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s3x2e _ _ _ (by norm_num) (by norm_num) bp7s3x2e
#print axioms gp7s3x2e

private noncomputable def cp7s3x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073377264,134119392,4193400,8380352,66846688,134205376,4183808,0] [0,4190718,520640,16751616,268205952,8381952,1048032,2093824,134119360,268173248,16767936,31228])
private theorem bp7s3x2f : SqPack.T5.BitTree.pass hh vv cp7s3x2f (13/2048) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s3x2f _ _ _ (by norm_num) (by norm_num) bp7s3x2f
#print axioms gp7s3x2f

private noncomputable def cp7s3x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134098912,4178040,8362432,66699232,134205376,4182784,0] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16767936,63996])
private theorem bp7s3x18 : SqPack.T5.BitTree.pass hh vv cp7s3x18 (1/512) (7/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x18 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s3x18 _ _ _ (by norm_num) (by norm_num) bp7s3x18
#print axioms gp7s3x18

private noncomputable def cp7s3x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,0] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,251232192,16767936,391676])
private theorem bp7s3x32 : SqPack.T5.BitTree.pass hh vv cp7s3x32 (1/512) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x32 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s3x32 _ _ _ (by norm_num) (by norm_num) bp7s3x32
#print axioms gp7s3x32

private noncomputable def cp7s3x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,0] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,268009408,16767936,391676])
private theorem bp7s3x33 : SqPack.T5.BitTree.pass hh vv cp7s3x33 (11/4096) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x33 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s3x33 _ _ _ (by norm_num) (by norm_num) bp7s3x33
#print axioms gp7s3x33

private noncomputable def cp7s3x1a : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134188992,4177920,0] [0,4190718,127424,16751616,268205952,4187904,1048032,1045248,134102976,251363264,16767936,129532])
private theorem bp7s3x1a : SqPack.T5.BitTree.pass hh vv cp7s3x1a (7/2048) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x1a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s3x1a _ _ _ (by norm_num) (by norm_num) bp7s3x1a
#print axioms gp7s3x1a

private noncomputable def cp7s3x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4180088,8378816,66699232,134205376,4183808,0] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16767936,63740])
private theorem bp7s3x36 : SqPack.T5.BitTree.pass hh vv cp7s3x36 (7/2048) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x36 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s3x36 _ _ _ (by norm_num) (by norm_num) bp7s3x36
#print axioms gp7s3x36

private noncomputable def cp7s3x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134188992,4178176,0] [0,4190718,520640,16751616,268205952,8382208,1048032,2093312,134102976,268009408,16767936,391420])
private theorem bp7s3x6e : SqPack.T5.BitTree.pass hh vv cp7s3x6e (7/2048) (17/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x6e : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s3x6e _ _ _ (by norm_num) (by norm_num) bp7s3x6e
#print axioms gp7s3x6e

end SqPack.T5.LH.K54_74_0
