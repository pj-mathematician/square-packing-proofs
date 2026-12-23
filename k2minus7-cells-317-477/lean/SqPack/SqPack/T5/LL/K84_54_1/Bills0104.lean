import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1c5 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,4187104,262016,133988288,8388544,66976704,4604] [0,507452,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,2072832,523384])
private theorem bp8s1x1c5 : SqPack.T5.BitTree.pass hh vv cp8s1x1c5 (7/512) (1/64) ⟨⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1c5 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-11/64)⟩, ⟨(17/2), (-5/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x1c5 _ _ _ (by norm_num) (by norm_num) bp8s1x1c5
#print axioms gp8s1x1c5

private noncomputable def cp8s1xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133988288,8380352,66976704,4604] [0,507452,467712,8388576,2146303968,67043296,4193264,33521632,1067794400,8382944,1941760,523384])
private theorem bp8s1xe3 : SqPack.T5.BitTree.pass hh vv cp8s1xe3 (7/512) (1/64) ⟨⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xe3 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1xe3 _ _ _ (by norm_num) (by norm_num) bp8s1xe3
#print axioms gp8s1xe3

private noncomputable def cp8s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133971904,8380352,66976704,4604] [0,507452,467712,8388576,2146303968,67043296,4193008,33521632,1067794400,8382944,1941760,523384])
private theorem bp8s1x39 : SqPack.T5.BitTree.pass hh vv cp8s1x39 (7/512) (1/64) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x39 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x39 _ _ _ (by norm_num) (by norm_num) bp8s1x39
#print axioms gp8s1x39

private noncomputable def cp8s1xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,4187104,262016,133988288,8388544,66977728,29180] [0,507452,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388064,2072832,31864])
private theorem bp8s1xe8 : SqPack.T5.BitTree.pass hh vv cp8s1xe8 (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xe8 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1xe8 _ _ _ (by norm_num) (by norm_num) bp8s1xe8
#print axioms gp8s1xe8

private noncomputable def cp8s1x3a4 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827808,261760,133988288,8380352,66976704,61948] [0,507452,467712,8388576,2146435040,67043296,4194288,33521632,1065713632,8380896,1941760,31864])
private theorem bp8s1x3a4 : SqPack.T5.BitTree.pass hh vv cp8s1x3a4 (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x3a4 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x3a4 _ _ _ (by norm_num) (by norm_num) bp8s1x3a4
#print axioms gp8s1x3a4

private noncomputable def cp8s1x1d28 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,118912,8379904,134086528,261792,4187120,262016,133988320,8388544,66977728,29180] [0,507452,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388064,2072832,31864])
private theorem bp8s1x1d28 : SqPack.T5.BitTree.pass hh vv cp8s1x1d28 (7/512) (1/64) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩⟩ = true := by decide +kernel
theorem gp8s1x1d28 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x1d28 _ _ _ (by norm_num) (by norm_num) bp8s1x1d28
#print axioms gp8s1x1d28

private noncomputable def cp8s1x1d29 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,118912,8379392,134086528,261792,4187104,262016,133988288,8388544,66977728,127484] [0,507452,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8382944,2072832,31864])
private theorem bp8s1x1d29 : SqPack.T5.BitTree.pass hh vv cp8s1x1d29 (7/512) (1/64) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s1x1d29 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x1d29 _ _ _ (by norm_num) (by norm_num) bp8s1x1d29
#print axioms gp8s1x1d29

private noncomputable def cp8s1xe95 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,3924960,261760,133988288,8388544,66976704,127484] [0,507452,467712,8388576,2146435040,67043296,4194288,33521632,1068859360,8380896,2072832,31864])
private theorem bp8s1xe95 : SqPack.T5.BitTree.pass hh vv cp8s1xe95 (7/512) (1/64) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s1xe95 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1xe95 _ _ _ (by norm_num) (by norm_num) bp8s1xe95
#print axioms gp8s1xe95

private noncomputable def cp8s1x74b : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827808,261760,133988288,8380352,66976704,127484] [0,507452,467712,8388576,2146303968,67043296,4193264,33521632,1065713632,8380896,1941760,31864])
private theorem bp8s1x74b : SqPack.T5.BitTree.pass hh vv cp8s1x74b (7/512) (1/64) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x74b : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x74b _ _ _ (by norm_num) (by norm_num) bp8s1x74b
#print axioms gp8s1x74b

end SqPack.T5.LL.K84_54_1
