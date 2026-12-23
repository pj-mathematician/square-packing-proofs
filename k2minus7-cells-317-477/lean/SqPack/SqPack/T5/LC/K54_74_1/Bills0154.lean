import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x63 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073377264,133988320,4193528,8380352,66838496,134205376,4183296,507452] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16751552,14588])
private theorem bp8s10x63 : SqPack.T5.BitTree.pass hh vv cp8s10x63 (7/256) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x63 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s10x63 _ _ _ (by norm_num) (by norm_num) bp8s10x63
#print axioms gp8s10x63

private noncomputable def cp8s10x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,507452] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,266436544,16767936,8436])
private theorem bp8s10x19 : SqPack.T5.BitTree.pass hh vv cp8s10x19 (7/256) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x19 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s10x19 _ _ _ (by norm_num) (by norm_num) bp8s10x19
#print axioms gp8s10x19

private noncomputable def cp8s10xd : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,507452] [0,4190718,520256,16751616,268205952,8381440,1048032,2093056,134094784,250707904,16751552,8436])
private theorem bp8s10xd : SqPack.T5.BitTree.pass hh vv cp8s10xd (7/256) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10xd : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s10xd _ _ _ (by norm_num) (by norm_num) bp8s10xd
#print axioms gp8s10xd

private noncomputable def cp8s10x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134213568,4185344,48700] [0,4190718,520384,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,129276])
private theorem bp8s10x1c : SqPack.T5.BitTree.pass hh vv cp8s10x1c (7/256) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x1c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s10x1c _ _ _ (by norm_num) (by norm_num) bp8s10x1c
#print axioms gp8s10x1c

private noncomputable def cp8s10x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133964256,4178040,8378816,66838496,132108224,2085888,507452] [0,4190718,237568,16751616,268205952,8381952,1048032,1830912,134094784,250642368,16751552,129276])
private theorem bp8s10x1d : SqPack.T5.BitTree.pass hh vv cp8s10x1d (7/256) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x1d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s10x1d _ _ _ (by norm_num) (by norm_num) bp8s10x1d
#print axioms gp8s10x1d

private noncomputable def cp8s10xf : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,804810736,133964256,4180088,8378816,66691040,132108224,2085888,507452] [0,4190718,237568,16751616,268205952,8381440,1047776,1830912,134094784,250642368,16751552,129276])
private theorem bp8s10xf : SqPack.T5.BitTree.pass hh vv cp8s10xf (7/256) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10xf : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s10xf _ _ _ (by norm_num) (by norm_num) bp8s10xf
#print axioms gp8s10xf

private noncomputable def cp8s11x40 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,3636] [0,4190718,258240,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,252])
private theorem bp8s11x40 : SqPack.T5.BitTree.pass hh vv cp8s11x40 (15/512) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x40 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x40 _ _ _ (by norm_num) (by norm_num) bp8s11x40
#print axioms gp8s11x40

private noncomputable def cp8s11x41 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073475568,133988320,4194296,8380352,66838496,134213568,4185344,7740] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,252])
private theorem bp8s11x41 : SqPack.T5.BitTree.pass hh vv cp8s11x41 (15/512) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x41 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x41 _ _ _ (by norm_num) (by norm_num) bp8s11x41
#print axioms gp8s11x41

private noncomputable def cp8s11x21 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190976,8383360,1073475568,133988320,4194296,8380352,66838496,134205376,4185344,40508] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,252])
private theorem bp8s11x21 : SqPack.T5.BitTree.pass hh vv cp8s11x21 (15/512) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s11x21 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x21 _ _ _ (by norm_num) (by norm_num) bp8s11x21
#print axioms gp8s11x21

end SqPack.T5.LC.K54_74_1
