import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s7x9d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,98432,8375296,134053760,130592,1827296,194048,117194688,8343488,58538944,127484] [0,507452,467712,8388576,1608613856,66994144,4186864,33492960,1065361120,8380896,1417216,261240])
private theorem bp8s7x9d : SqPack.T5.BitTree.pass hh vv cp8s7x9d (13/512) (53/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x9d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s7x9d _ _ _ (by norm_num) (by norm_num) bp8s7x9d
#print axioms gp8s7x9d

private noncomputable def cp8s7x4f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827808,196224,133988288,8380352,66976704,520700] [0,507452,467712,8388576,1609433056,67043296,4188912,33490912,1065369568,8380896,1941760,228472])
private theorem bp8s7x4f : SqPack.T5.BitTree.pass hh vv cp8s7x4f (13/512) (53/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s7x4f : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s7x4f _ _ _ (by norm_num) (by norm_num) bp8s7x4f
#print axioms gp8s7x4f

private noncomputable def cp8s7x140 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8380352,66976704,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,1941760,120])
private theorem bp8s7x140 : SqPack.T5.BitTree.pass hh vv cp8s7x140 (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s7x140 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s7x140 _ _ _ (by norm_num) (by norm_num) bp8s7x140
#print axioms gp8s7x140

private noncomputable def cp8s7x141 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262112,1827808,262016,133988288,8388544,66976704,12796] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,1941760,120])
private theorem bp8s7x141 : SqPack.T5.BitTree.pass hh vv cp8s7x141 (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x141 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s7x141 _ _ _ (by norm_num) (by norm_num) bp8s7x141
#print axioms gp8s7x141

private noncomputable def cp8s7x142 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388576,2075904,120])
private theorem bp8s7x142 : SqPack.T5.BitTree.pass hh vv cp8s7x142 (53/2048) (27/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s7x142 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s7x142 _ _ _ (by norm_num) (by norm_num) bp8s7x142
#print axioms gp8s7x142

private noncomputable def cp8s7x286 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,118912,8379392,134086528,262112,4188144,262016,133988320,8388544,66977728,12796] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388576,2075904,120])
private theorem bp8s7x286 : SqPack.T5.BitTree.pass hh vv cp8s7x286 (53/2048) (27/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x286 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s7x286 _ _ _ (by norm_num) (by norm_num) bp8s7x286
#print axioms gp8s7x286

private noncomputable def cp8s7x2870 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,127360,8379904,134086624,262128,4188144,262016,133988336,8388576,66977728,4604] [0,523836,467840,8388592,2146435040,67043296,4194288,33521632,1069547504,8388576,2076416,120])
private theorem bp8s7x2870 : SqPack.T5.BitTree.pass hh vv cp8s7x2870 (53/2048) (27/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s7x2870 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s7x2870 _ _ _ (by norm_num) (by norm_num) bp8s7x2870
#print axioms gp8s7x2870

private noncomputable def cp8s7x50e2 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262112,4188128,262016,133988288,8388544,66977728,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388576,2075904,120])
private theorem bp8s7x50e2 : SqPack.T5.BitTree.pass hh vv cp8s7x50e2 (53/2048) (27/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp8s7x50e2 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s7x50e2 _ _ _ (by norm_num) (by norm_num) bp8s7x50e2
#print axioms gp8s7x50e2

private noncomputable def cp8s7x50e3 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8388544,66976704,29180] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,1941760,120])
private theorem bp8s7x50e3 : SqPack.T5.BitTree.pass hh vv cp8s7x50e3 (53/2048) (27/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-55/64)⟩, ⟨(11/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s7x50e3 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-55/64)⟩, ⟨(11/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s7x50e3 _ _ _ (by norm_num) (by norm_num) bp8s7x50e3
#print axioms gp8s7x50e3

end SqPack.T5.LL.K84_54_1
