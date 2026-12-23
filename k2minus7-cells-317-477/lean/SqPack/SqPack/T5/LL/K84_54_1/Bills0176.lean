import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x13c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,118912,8379904,134086592,262112,4188144,262016,133988320,8388576,66977728,520700] [0,507452,467712,8388592,2146435040,67043296,4194288,33521632,1065385968,8380896,2072832,162936])
private theorem bp8s4x13c : SqPack.T5.BitTree.pass hh vv cp8s4x13c (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x13c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x13c _ _ _ (by norm_num) (by norm_num) bp8s4x13c
#print axioms gp8s4x13c

private noncomputable def cp8s4x13d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827808,261760,133988288,8380352,66976704,2093564] [0,507452,467712,8388576,1609138144,67026912,4186864,33490912,1065369568,8380896,1941760,162936])
private theorem bp8s4x13d : SqPack.T5.BitTree.pass hh vv cp8s4x13d (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x13d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x13d _ _ _ (by norm_num) (by norm_num) bp8s4x13d
#print axioms gp8s4x13d

private noncomputable def cp8s4x9f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8375296,134053760,130592,1827296,194048,117194688,8343488,58538944,520700] [0,507452,467456,8384480,1608548320,66985952,4186352,33490912,1065361120,8380896,1417216,523384])
private theorem bp8s4x9f : SqPack.T5.BitTree.pass hh vv cp8s4x9f (5/256) (41/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x9f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x9f _ _ _ (by norm_num) (by norm_num) bp8s4x9f
#print axioms gp8s4x9f

private noncomputable def cp8s4x140 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1067794400,8388064,1943808,104])
private theorem bp8s4x140 : SqPack.T5.BitTree.pass hh vv cp8s4x140 (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x140 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x140 _ _ _ (by norm_num) (by norm_num) bp8s4x140
#print axioms gp8s4x140

private noncomputable def cp8s4x141 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,118912,8379392,134086528,262112,4187104,262016,133988288,8388544,66977728,12796] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388576,2072832,120])
private theorem bp8s4x141 : SqPack.T5.BitTree.pass hh vv cp8s4x141 (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x141 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x141 _ _ _ (by norm_num) (by norm_num) bp8s4x141
#print axioms gp8s4x141

private noncomputable def cp8s4x142 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068875744,8388064,1943808,120])
private theorem bp8s4x142 : SqPack.T5.BitTree.pass hh vv cp8s4x142 (41/2048) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x142 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x142 _ _ _ (by norm_num) (by norm_num) bp8s4x142
#print axioms gp8s4x142

private noncomputable def cp8s4x50c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8388544,66976704,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,1941760,120])
private theorem bp8s4x50c : SqPack.T5.BitTree.pass hh vv cp8s4x50c (41/2048) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x50c : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x50c _ _ _ (by norm_num) (by norm_num) bp8s4x50c
#print axioms gp8s4x50c

private noncomputable def cp8s4x50d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,29180] [0,523836,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8382944,1941760,120])
private theorem bp8s4x50d : SqPack.T5.BitTree.pass hh vv cp8s4x50d (41/2048) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x50d : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x50d _ _ _ (by norm_num) (by norm_num) bp8s4x50d
#print axioms gp8s4x50d

private noncomputable def cp8s4x50e : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2072832,120])
private theorem bp8s4x50e : SqPack.T5.BitTree.pass hh vv cp8s4x50e (41/2048) (21/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x50e : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s4x50e _ _ _ (by norm_num) (by norm_num) bp8s4x50e
#print axioms gp8s4x50e

end SqPack.T5.LL.K84_54_1
