import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827808,261760,133988288,8380352,66976704,127484] [0,507452,467712,8388576,2146303968,67043296,4193264,33521632,1065451488,8380896,1941760,31864])
private theorem bp8s1x1d3 : SqPack.T5.BitTree.pass hh vv cp8s1x1d3 (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x1d3 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x1d3 _ _ _ (by norm_num) (by norm_num) bp8s1x1d3
#print axioms gp8s1x1d3

private noncomputable def cp8s1xea : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133988288,8380352,66976704,29180] [0,507452,467712,8388576,2146303968,67043296,4193008,33517536,1065435104,8380896,1941760,523384])
private theorem bp8s1xea : SqPack.T5.BitTree.pass hh vv cp8s1xea (7/512) (1/64) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xea : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1xea _ _ _ (by norm_num) (by norm_num) bp8s1xea
#print axioms gp8s1xea

private noncomputable def cp8s1xeb : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133988288,8380352,66976704,127484] [0,507452,467712,8388576,2146303968,67043296,4193264,33517536,1065435104,8380896,1941760,523384])
private theorem bp8s1xeb : SqPack.T5.BitTree.pass hh vv cp8s1xeb (7/512) (1/64) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xeb : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1xeb _ _ _ (by norm_num) (by norm_num) bp8s1xeb
#print axioms gp8s1xeb

private noncomputable def cp8s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133988288,8380352,66976704,29180] [0,507452,467712,8388576,2146303968,67043296,4193264,33517536,1067794400,8380896,1941760,523384])
private theorem bp8s1x3b : SqPack.T5.BitTree.pass hh vv cp8s1x3b (7/512) (1/64) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x3b : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x3b _ _ _ (by norm_num) (by norm_num) bp8s1x3b
#print axioms gp8s1x3b

private noncomputable def cp8s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827808,261760,133988288,8388544,66976704,127484] [0,507452,467712,8388576,2146303968,67043296,4193264,33521632,1065385952,8380896,1941760,31864])
private theorem bp8s1xf0 : SqPack.T5.BitTree.pass hh vv cp8s1xf0 (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xf0 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1xf0 _ _ _ (by norm_num) (by norm_num) bp8s1xf0
#print axioms gp8s1xf0

private noncomputable def cp8s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133988288,8380352,66976704,520700] [0,507452,467712,8388576,2146303968,67043296,4189168,33492960,1065369568,8380896,1941760,31864])
private theorem bp8s1xf1 : SqPack.T5.BitTree.pass hh vv cp8s1xf1 (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xf1 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1xf1 _ _ _ (by norm_num) (by norm_num) bp8s1xf1
#print axioms gp8s1xf1

private noncomputable def cp8s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827808,261760,133988288,8380352,66976704,1569276] [0,507452,467712,8388576,2146303968,67043296,4193264,33490912,1065385952,8380896,1941760,31864])
private theorem bp8s1x79 : SqPack.T5.BitTree.pass hh vv cp8s1x79 (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x79 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x79 _ _ _ (by norm_num) (by norm_num) bp8s1x79
#print axioms gp8s1x79

private noncomputable def cp8s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261760,133988288,8380352,66976704,258556] [0,507452,467712,8388576,2146303968,67043296,4193008,33501152,1065369568,8380896,1941760,490616])
private theorem bp8s1x3d : SqPack.T5.BitTree.pass hh vv cp8s1x3d (7/512) (1/64) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x3d _ _ _ (by norm_num) (by norm_num) bp8s1x3d
#print axioms gp8s1x3d

private noncomputable def cp8s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,258556] [0,507452,467712,8388576,1609138144,67026912,4188912,33492960,1065369568,8380896,1941760,523384])
private theorem bp8s1x1f : SqPack.T5.BitTree.pass hh vv cp8s1x1f (7/512) (1/64) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x1f _ _ _ (by norm_num) (by norm_num) bp8s1x1f
#print axioms gp8s1x1f

end SqPack.T5.LL.K84_54_1
