import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x60d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,29180] [0,523836,467712,8388576,1609433056,67043296,4193008,33517536,1065697248,8382944,1941760,120])
private theorem bp8s2x60d : SqPack.T5.BitTree.pass hh vv cp8s2x60d (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x60d : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x60d _ _ _ (by norm_num) (by norm_num) bp8s2x60d
#print axioms gp8s2x60d

private noncomputable def cp8s2x60e : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8388544,66976704,4604] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2072832,120])
private theorem bp8s2x60e : SqPack.T5.BitTree.pass hh vv cp8s2x60e (17/1024) (35/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x60e : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x60e _ _ _ (by norm_num) (by norm_num) bp8s2x60e
#print axioms gp8s2x60e

private noncomputable def cp8s2x60f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8388544,66976704,29180] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1067810784,8387040,1941760,120])
private theorem bp8s2x60f : SqPack.T5.BitTree.pass hh vv cp8s2x60f (17/1024) (35/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x60f : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x60f _ _ _ (by norm_num) (by norm_num) bp8s2x60f
#print axioms gp8s2x60f

private noncomputable def cp8s2x184 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,29180] [0,523836,467712,8388576,2146435040,67043296,4193264,33521632,1067794400,8380896,1941760,120])
private theorem bp8s2x184 : SqPack.T5.BitTree.pass hh vv cp8s2x184 (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x184 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x184 _ _ _ (by norm_num) (by norm_num) bp8s2x184
#print axioms gp8s2x184

private noncomputable def cp8s2x185 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,127484] [0,523836,467712,8388576,2146303968,67043296,4193008,33517536,1065435104,8380896,1941760,104])
private theorem bp8s2x185 : SqPack.T5.BitTree.pass hh vv cp8s2x185 (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x185 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x185 _ _ _ (by norm_num) (by norm_num) bp8s2x185
#print axioms gp8s2x185

private noncomputable def cp8s2x30c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,29180] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1067810784,8380896,1941760,120])
private theorem bp8s2x30c : SqPack.T5.BitTree.pass hh vv cp8s2x30c (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x30c : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x30c _ _ _ (by norm_num) (by norm_num) bp8s2x30c
#print axioms gp8s2x30c

private noncomputable def cp8s2x61a : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262112,4187104,262016,133988288,8388544,66976704,29180] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2072832,120])
private theorem bp8s2x61a : SqPack.T5.BitTree.pass hh vv cp8s2x61a (17/1024) (35/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x61a : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x61a _ _ _ (by norm_num) (by norm_num) bp8s2x61a
#print axioms gp8s2x61a

private noncomputable def cp8s2xc36 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8388544,66976704,29180] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1067810784,8380896,1941760,120])
private theorem bp8s2xc36 : SqPack.T5.BitTree.pass hh vv cp8s2xc36 (17/1024) (35/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xc36 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2xc36 _ _ _ (by norm_num) (by norm_num) bp8s2xc36
#print axioms gp8s2xc36

private noncomputable def cp8s2xc37 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,29180] [0,523836,467712,8388576,2146303968,67043296,4193008,33517536,1065435104,8380896,1941760,3192])
private theorem bp8s2xc37 : SqPack.T5.BitTree.pass hh vv cp8s2xc37 (17/1024) (35/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xc37 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2xc37 _ _ _ (by norm_num) (by norm_num) bp8s2xc37
#print axioms gp8s2xc37

end SqPack.T5.LL.K84_54_1
