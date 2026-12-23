import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,190976,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,7732] [0,4191230,520384,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,0])
private theorem bp5s1x2f : SqPack.T5.BitTree.pass hh vv cp5s1x2f (61/2048) (1/32) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x2f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s1x2f _ _ _ (by norm_num) (by norm_num) bp5s1x2f
#print axioms gp5s1x2f

private noncomputable def cp5s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,191232,8383360,1073475568,133988320,4194296,8380352,66838496,134213568,2088192,507452] [0,4191230,520256,16751616,268205952,8381952,1048032,2093056,134094784,250707904,16751552,0])
private theorem bp5s1x6 : SqPack.T5.BitTree.pass hh vv cp5s1x6 (5/256) (1/32) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s1x6 _ _ _ (by norm_num) (by norm_num) bp5s1x6
#print axioms gp5s1x6

private noncomputable def cp5s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190976,8383360,1073475568,133988320,4194296,8380352,66838496,132116416,2088192,114236] [0,4190718,520256,16751616,268205952,8381952,1048032,2093056,134094784,250707904,16751552,0])
private theorem bp5s1x38 : SqPack.T5.BitTree.pass hh vv cp5s1x38 (5/256) (43/2048) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x38 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s1x38 _ _ _ (by norm_num) (by norm_num) bp5s1x38
#print axioms gp5s1x38

private noncomputable def cp5s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,261820,190976,8383360,1073475568,133987808,4194296,8380352,66838496,132108224,2088192,114236] [0,4191230,499776,16751616,268205952,8381952,1048032,2093056,134094784,250707904,16751552,0])
private theorem bp5s1x39 : SqPack.T5.BitTree.pass hh vv cp5s1x39 (43/2048) (23/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x39 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s1x39 _ _ _ (by norm_num) (by norm_num) bp5s1x39
#print axioms gp5s1x39

private noncomputable def cp5s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523964,191232,8383360,1073475568,134119392,4194296,8388544,66846688,134213568,4185856,114236] [0,4191230,520640,16751616,268205952,8382208,1048032,2093056,134094784,267485120,50322368,0])
private theorem bp5s1x1d : SqPack.T5.BitTree.pass hh vv cp5s1x1d (23/1024) (13/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s1x1d _ _ _ (by norm_num) (by norm_num) bp5s1x1d
#print axioms gp5s1x1d

private noncomputable def cp5s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,261820,190976,8383360,1073475568,133988320,4194296,8380352,66838496,134213568,2088192,114236] [0,4191230,520256,16751616,268205952,8381952,1048032,2093056,134094784,250707904,16751552,0])
private theorem bp5s1x1e : SqPack.T5.BitTree.pass hh vv cp5s1x1e (13/512) (29/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s1x1e _ _ _ (by norm_num) (by norm_num) bp5s1x1e
#print axioms gp5s1x1e

private noncomputable def cp5s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190976,8383360,1073475568,133987808,4194296,8380352,66838496,132116416,2088192,114236] [0,4191230,237632,16751616,268205952,8381952,1048032,1830912,134094784,250707904,16751552,0])
private theorem bp5s1x1f : SqPack.T5.BitTree.pass hh vv cp5s1x1f (29/1024) (1/32) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp5s1x1f _ _ _ (by norm_num) (by norm_num) bp5s1x1f
#print axioms gp5s1x1f

private noncomputable def cp6s0x40 : SqPack.T5.BitTree.Cert := (.leaf [1084416,523836,190464,8381312,1073442800,134119392,4194296,8380352,66846688,134205376,4161536,0] [0,4190718,127424,16751616,268271488,4187904,1048032,1045248,134119360,268173248,16767936,508])
private theorem bp6s0x40 : SqPack.T5.BitTree.pass hh vv cp6s0x40 (1/128) (19/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x40 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s0x40 _ _ _ (by norm_num) (by norm_num) bp6s0x40
#print axioms gp6s0x40

private noncomputable def cp6s0x41 : SqPack.T5.BitTree.Cert := (.leaf [33792,261692,190464,8383360,1073246192,133984224,4180088,8378816,66691040,134205376,4161536,0] [0,4190718,127424,16751616,268205952,4187904,1048032,1045248,134102976,117145536,16767936,508])
private theorem bp6s0x41 : SqPack.T5.BitTree.pass hh vv cp6s0x41 (1/128) (19/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x41 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s0x41 _ _ _ (by norm_num) (by norm_num) bp6s0x41
#print axioms gp6s0x41

end SqPack.T5.LC.K54_74_1
