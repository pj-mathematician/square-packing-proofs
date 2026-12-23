import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x144 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,29180] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8380896,2072832,120])
private theorem bp8s8x144 : SqPack.T5.BitTree.pass hh vv cp8s8x144 (57/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x144 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s8x144 _ _ _ (by norm_num) (by norm_num) bp8s8x144
#print axioms gp8s8x144

private noncomputable def cp8s8x145 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,127484] [0,523836,467712,8388576,1609433056,67043296,4193008,33517536,1065697248,8380896,1941760,104])
private theorem bp8s8x145 : SqPack.T5.BitTree.pass hh vv cp8s8x145 (57/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x145 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s8x145 _ _ _ (by norm_num) (by norm_num) bp8s8x145
#print axioms gp8s8x145

private noncomputable def cp8s8x28c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,118912,8379392,134086528,262112,4188128,262016,133988288,8388544,66977728,29180] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388064,2072832,120])
private theorem bp8s8x28c : SqPack.T5.BitTree.pass hh vv cp8s8x28c (57/2048) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x28c : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s8x28c _ _ _ (by norm_num) (by norm_num) bp8s8x28c
#print axioms gp8s8x28c

private noncomputable def cp8s8x51a : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8380352,66976704,29180] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068842976,8387040,1941760,120])
private theorem bp8s8x51a : SqPack.T5.BitTree.pass hh vv cp8s8x51a (57/2048) (29/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x51a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s8x51a _ _ _ (by norm_num) (by norm_num) bp8s8x51a
#print axioms gp8s8x51a

private noncomputable def cp8s8x51b : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262112,4188128,262016,133988288,8388544,66977728,61948] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388064,2072832,120])
private theorem bp8s8x51b : SqPack.T5.BitTree.pass hh vv cp8s8x51b (57/2048) (29/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x51b : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s8x51b _ _ _ (by norm_num) (by norm_num) bp8s8x51b
#print axioms gp8s8x51b

private noncomputable def cp8s8x147 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,127484] [0,523836,467712,8388576,2146303968,67043296,4193264,33521632,1065697248,8380896,1941760,120])
private theorem bp8s8x147 : SqPack.T5.BitTree.pass hh vv cp8s8x147 (57/2048) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x147 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s8x147 _ _ _ (by norm_num) (by norm_num) bp8s8x147
#print axioms gp8s8x147

private noncomputable def cp8s8x148 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,66976704,4604] [0,523836,467712,8388576,1609564128,67043296,4194032,33521632,1067794400,8388064,1943808,3192])
private theorem bp8s8x148 : SqPack.T5.BitTree.pass hh vv cp8s8x148 (57/2048) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x148 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s8x148 _ _ _ (by norm_num) (by norm_num) bp8s8x148
#print axioms gp8s8x148

private noncomputable def cp8s8x149 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,12796] [0,523836,467712,8388576,1609564128,67043296,4194288,33521632,1067794400,8387040,1941760,3192])
private theorem bp8s8x149 : SqPack.T5.BitTree.pass hh vv cp8s8x149 (57/2048) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x149 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s8x149 _ _ _ (by norm_num) (by norm_num) bp8s8x149
#print axioms gp8s8x149

private noncomputable def cp8s8x294 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,66976704,4604] [0,523836,467712,8388576,1609564128,67043296,4194032,33521632,1067794400,8388064,1941760,3192])
private theorem bp8s8x294 : SqPack.T5.BitTree.pass hh vv cp8s8x294 (57/2048) (29/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x294 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s8x294 _ _ _ (by norm_num) (by norm_num) bp8s8x294
#print axioms gp8s8x294

end SqPack.T5.LL.K84_54_1
