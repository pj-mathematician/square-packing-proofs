import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s11xc : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,114236] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,252])
private theorem bp8s11xc : SqPack.T5.BitTree.pass hh vv cp8s11xc (15/512) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11xc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11xc _ _ _ (by norm_num) (by norm_num) bp8s11xc
#print axioms gp8s11xc

private noncomputable def cp8s11x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,114236] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,14588])
private theorem bp8s11x1a : SqPack.T5.BitTree.pass hh vv cp8s11x1a (15/512) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11x1a : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x1a _ _ _ (by norm_num) (by norm_num) bp8s11x1a
#print axioms gp8s11x1a

private noncomputable def cp8s11x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383424,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,114236] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134094784,267517888,50323392,30972])
private theorem bp8s11x1b : SqPack.T5.BitTree.pass hh vv cp8s11x1b (15/512) (1/32) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11x1b : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x1b _ _ _ (by norm_num) (by norm_num) bp8s11x1b
#print axioms gp8s11x1b

private noncomputable def cp8s11x1c : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134119392,4193400,8380352,66838496,134205376,4185344,48700] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134094784,250707904,16767936,129276])
private theorem bp8s11x1c : SqPack.T5.BitTree.pass hh vv cp8s11x1c (15/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x1c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x1c _ _ _ (by norm_num) (by norm_num) bp8s11x1c
#print axioms gp8s11x1c

private noncomputable def cp8s11x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,804810736,133964256,4178040,8379328,66838496,132108224,2085888,507452] [0,4190718,237568,16751616,268205952,8381952,1048032,782336,134094784,250642368,16751552,129276])
private theorem bp8s11x1d : SqPack.T5.BitTree.pass hh vv cp8s11x1d (15/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x1d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x1d _ _ _ (by norm_num) (by norm_num) bp8s11x1d
#print axioms gp8s11x1d

private noncomputable def cp8s11xf : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,803762160,133964256,4180088,8362432,66707424,132108224,2085888,507452] [0,4190718,237568,16751616,268205952,8381440,1047776,782336,134094784,250642368,16751552,129276])
private theorem bp8s11xf : SqPack.T5.BitTree.pass hh vv cp8s11xf (15/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11xf : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11xf _ _ _ (by norm_num) (by norm_num) bp8s11xf
#print axioms gp8s11xf

end SqPack.T5.LC.K54_74_1
