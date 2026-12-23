import SqPack.T5.LH.K54_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1d : SqPack.T5.BitTree.Cert := (.leaf [33792,261884,190976,8383360,805040112,133968352,4193400,8378304,66707424,132108224,2064384,0] [0,4191230,106560,16751616,268205952,4187904,1048032,783104,134102976,50036672,16751552,0])
private theorem bp3s0x1d : SqPack.T5.BitTree.pass hh vv cp3s0x1d (1/256) (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp3s0x1d _ _ _ (by norm_num) (by norm_num) bp3s0x1d
#print axioms gp3s0x1d

private noncomputable def cp3s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,261756,190976,8381312,1073475568,133984736,4193528,8380352,66838496,132108224,2080768,0] [0,4191230,106688,16751616,268205952,4187904,1048032,783104,134102976,50036672,16751552,0])
private theorem bp3s0xf : SqPack.T5.BitTree.pass hh vv cp3s0xf (1/256) (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp3s0xf _ _ _ (by norm_num) (by norm_num) bp3s0xf
#print axioms gp3s0xf

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,190976,8383360,803991536,133984736,4194296,8380352,66838496,132108224,2085888,0] [0,4190718,106496,16751616,268205952,4187136,1048032,782592,92159936,251166656,16751552,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,191232,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,0] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134102976,268009408,16767936,0])
private theorem bp4s0x6 : SqPack.T5.BitTree.pass hh vv cp4s0x6 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp4s0x6 _ _ _ (by norm_num) (by norm_num) bp4s0x6
#print axioms gp4s0x6

private noncomputable def cp4s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,261884,190464,8383360,1073246192,133983712,4180088,8362432,66691040,132108224,2084864,0] [0,4190718,499776,16751616,268205952,8381952,1048032,2093312,134102976,251232192,16751552,0])
private theorem bp4s0x1c : SqPack.T5.BitTree.pass hh vv cp4s0x1c 0 (1/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp4s0x1c _ _ _ (by norm_num) (by norm_num) bp4s0x1c
#print axioms gp4s0x1c

private noncomputable def cp4s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190976,8383360,1073475568,133986784,4193400,8380352,66838496,132108224,2085888,0] [0,4191230,499904,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,0])
private theorem bp4s0x1d : SqPack.T5.BitTree.pass hh vv cp4s0x1d (1/512) (1/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp4s0x1d _ _ _ (by norm_num) (by norm_num) bp4s0x1d
#print axioms gp4s0x1d

private noncomputable def cp4s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,261884,190976,8383360,1073442800,133986784,4193400,8380352,66838496,132108224,2085888,0] [0,4191230,499776,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,0])
private theorem bp4s0x1e : SqPack.T5.BitTree.pass hh vv cp4s0x1e (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp4s0x1e _ _ _ (by norm_num) (by norm_num) bp4s0x1e
#print axioms gp4s0x1e

private noncomputable def cp4s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261756,190976,8383360,1073475568,133986784,4193528,8380352,66838496,132108224,2085888,0] [0,4191230,500160,16751616,268205952,8382208,1048032,1831680,134102976,251363264,16751552,0])
private theorem bp4s0x1f : SqPack.T5.BitTree.pass hh vv cp4s0x1f (3/512) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp4s0x1f _ _ _ (by norm_num) (by norm_num) bp4s0x1f
#print axioms gp4s0x1f

private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,190976,8383360,805040112,133983712,4192376,8378816,66691040,132108224,2084864,3636] [0,4190718,237568,16751616,268205952,8380416,1047776,782336,134094784,250642368,16751552,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 0 (1/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

end SqPack.T5.LH.K54_74_0
