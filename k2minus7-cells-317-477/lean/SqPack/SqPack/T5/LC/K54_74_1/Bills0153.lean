import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x53 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4180088,8380352,66838496,134205376,4183296,3636] [0,4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,522492])
private theorem bp8s10x53 : SqPack.T5.BitTree.pass hh vv cp8s10x53 (7/256) (29/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x53 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s10x53 _ _ _ (by norm_num) (by norm_num) bp8s10x53
#print axioms gp8s10x53

private noncomputable def cp8s10x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,3644] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16767936,63740])
private theorem bp8s10x2a : SqPack.T5.BitTree.pass hh vv cp8s10x2a (29/1024) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x2a : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s10x2a _ _ _ (by norm_num) (by norm_num) bp8s10x2a
#print axioms gp8s10x2a

private noncomputable def cp8s10x56 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134098912,4193400,8380352,66838496,134205376,4185856,3644] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,129276])
private theorem bp8s10x56 : SqPack.T5.BitTree.pass hh vv cp8s10x56 (29/1024) (15/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x56 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s10x56 _ _ _ (by norm_num) (by norm_num) bp8s10x56
#print axioms gp8s10x56

private noncomputable def cp8s10x57 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4180088,8380352,66838496,134205376,4183296,3636] [0,4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,522492])
private theorem bp8s10x57 : SqPack.T5.BitTree.pass hh vv cp8s10x57 (29/1024) (15/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x57 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s10x57 _ _ _ (by norm_num) (by norm_num) bp8s10x57
#print axioms gp8s10x57

private noncomputable def cp8s10x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073250288,134090720,4183032,16777184,66846688,134213568,4185856,7740] [0,4190718,520640,16768000,268205952,8382208,1048048,2093824,134119392,268173248,50323392,129276])
private theorem bp8s10x16 : SqPack.T5.BitTree.pass hh vv cp8s10x16 (7/256) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x16 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s10x16 _ _ _ (by norm_num) (by norm_num) bp8s10x16
#print axioms gp8s10x16

private noncomputable def cp8s10x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381408,1073250288,134090720,4183032,16777184,66781152,134213568,4185856,48700] [0,4190718,520640,16768512,268206016,8382208,1048048,2093824,134119408,267517920,50323392,129276])
private theorem bp8s10x17 : SqPack.T5.BitTree.pass hh vv cp8s10x17 (7/256) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x17 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s10x17 _ _ _ (by norm_num) (by norm_num) bp8s10x17
#print axioms gp8s10x17

private noncomputable def cp8s10x60 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073475568,133988320,4193784,8380352,66838496,134205376,2088192,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16751552,252])
private theorem bp8s10x60 : SqPack.T5.BitTree.pass hh vv cp8s10x60 (7/256) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s10x60 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s10x60 _ _ _ (by norm_num) (by norm_num) bp8s10x60
#print axioms gp8s10x60

private noncomputable def cp8s10x61 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073442800,133986784,4193528,8380352,66838496,132108224,2085888,507452] [0,4190718,237632,16751616,268205952,8381952,1048032,1830912,134094784,250707904,16751552,252])
private theorem bp8s10x61 : SqPack.T5.BitTree.pass hh vv cp8s10x61 (7/256) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x61 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s10x61 _ _ _ (by norm_num) (by norm_num) bp8s10x61
#print axioms gp8s10x61

private noncomputable def cp8s10x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073475568,134119392,4193784,8380352,66838496,134213568,4185344,48700] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,14588])
private theorem bp8s10x62 : SqPack.T5.BitTree.pass hh vv cp8s10x62 (7/256) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s10x62 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s10x62 _ _ _ (by norm_num) (by norm_num) bp8s10x62
#print axioms gp8s10x62

end SqPack.T5.LC.K54_74_1
