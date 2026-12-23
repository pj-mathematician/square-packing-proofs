import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x100 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,4604] [0,523836,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8382944,1941760,104])
private theorem bp8s2x100 : SqPack.T5.BitTree.pass hh vv cp8s2x100 (1/64) (33/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x100 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x100 _ _ _ (by norm_num) (by norm_num) bp8s2x100
#print axioms gp8s2x100

private noncomputable def cp8s2x101 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,12796] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388064,2072832,120])
private theorem bp8s2x101 : SqPack.T5.BitTree.pass hh vv cp8s2x101 (1/64) (33/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x101 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x101 _ _ _ (by norm_num) (by norm_num) bp8s2x101
#print axioms gp8s2x101

private noncomputable def cp8s2x102 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,4604] [0,523836,467712,8388576,2146303968,67043296,4194288,33521632,1067794400,8388064,1943808,120])
private theorem bp8s2x102 : SqPack.T5.BitTree.pass hh vv cp8s2x102 (1/64) (33/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x102 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x102 _ _ _ (by norm_num) (by norm_num) bp8s2x102
#print axioms gp8s2x102

private noncomputable def cp8s2x40c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,4604] [0,523836,467712,8388576,2146303968,67043296,4193264,33521632,1067794400,8387040,1941760,120])
private theorem bp8s2x40c : SqPack.T5.BitTree.pass hh vv cp8s2x40c (1/64) (33/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x40c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x40c _ _ _ (by norm_num) (by norm_num) bp8s2x40c
#print axioms gp8s2x40c

private noncomputable def cp8s2x40d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,29180] [0,523836,467712,8388576,1609433056,67043296,4193008,33517536,1065697248,8380896,1941760,120])
private theorem bp8s2x40d : SqPack.T5.BitTree.pass hh vv cp8s2x40d (1/64) (33/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x40d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x40d _ _ _ (by norm_num) (by norm_num) bp8s2x40d
#print axioms gp8s2x40d

private noncomputable def cp8s2x40e : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8388544,66976704,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2072832,120])
private theorem bp8s2x40e : SqPack.T5.BitTree.pass hh vv cp8s2x40e (1/64) (33/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x40e : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x40e _ _ _ (by norm_num) (by norm_num) bp8s2x40e
#print axioms gp8s2x40e

private noncomputable def cp8s2x40f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,29180] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1067810784,8387040,1941760,120])
private theorem bp8s2x40f : SqPack.T5.BitTree.pass hh vv cp8s2x40f (1/64) (33/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x40f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x40f _ _ _ (by norm_num) (by norm_num) bp8s2x40f
#print axioms gp8s2x40f

private noncomputable def cp8s2x104 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,29180] [0,523836,467712,8388576,2146303968,67043296,4193264,33521632,1065697248,8380896,1941760,120])
private theorem bp8s2x104 : SqPack.T5.BitTree.pass hh vv cp8s2x104 (1/64) (33/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x104 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x104 _ _ _ (by norm_num) (by norm_num) bp8s2x104
#print axioms gp8s2x104

private noncomputable def cp8s2x105 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,127484] [0,523836,467712,8388576,2146303968,67043296,4193008,33517536,1065435104,8380896,1941760,104])
private theorem bp8s2x105 : SqPack.T5.BitTree.pass hh vv cp8s2x105 (1/64) (33/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x105 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x105 _ _ _ (by norm_num) (by norm_num) bp8s2x105
#print axioms gp8s2x105

end SqPack.T5.LL.K84_54_1
