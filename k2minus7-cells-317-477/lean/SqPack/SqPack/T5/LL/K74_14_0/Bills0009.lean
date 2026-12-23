import SqPack.T5.LL.K74_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K74_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x45 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,29692] [0,523276,110912,522848,2013792,2095552,255112,3142848,1044672,512352,241728,1036])
private theorem bp8s2x45 : SqPack.T5.BitTree.pass hh vv cp8s2x45 (1/512) (5/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x45 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x45 _ _ _ (by norm_num) (by norm_num) bp8s2x45
#print axioms gp8s2x45

private noncomputable def cp8s2x46 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,259072,57344,1967104,983424,520192,130048,245760,130816,33554368,5116] [0,523276,127296,522848,2097120,2096576,261352,4191936,1047744,520672,258112,3084])
private theorem bp8s2x46 : SqPack.T5.BitTree.pass hh vv cp8s2x46 (1/512) (5/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x46 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x46 _ _ _ (by norm_num) (by norm_num) bp8s2x46
#print axioms gp8s2x46

private noncomputable def cp8s2x47 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,189440,40960,1967104,983168,520192,121856,245760,130816,33554368,29692] [0,523276,127296,522848,2095712,2095552,261256,4191424,1046720,520672,258112,3084])
private theorem bp8s2x47 : SqPack.T5.BitTree.pass hh vv cp8s2x47 (1/512) (5/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x47 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x47 _ _ _ (by norm_num) (by norm_num) bp8s2x47
#print axioms gp8s2x47

private noncomputable def cp8s2x24 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,259072,57344,1969152,983424,520192,130048,245760,130848,33554368,259068] [0,523276,127424,522848,2097120,2096576,261352,4191424,1044672,520688,258112,12])
private theorem bp8s2x24 : SqPack.T5.BitTree.pass hh vv cp8s2x24 (1/512) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x24 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x24 _ _ _ (by norm_num) (by norm_num) bp8s2x24
#print axioms gp8s2x24

private noncomputable def cp8s2x94 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,259072,57344,1969152,983424,520192,130048,245760,130816,33554368,259068] [0,523276,127424,523104,2097120,2096576,261256,4190400,1044704,520688,258112,12])
private theorem bp8s2x94 : SqPack.T5.BitTree.pass hh vv cp8s2x94 (1/512) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x94 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x94 _ _ _ (by norm_num) (by norm_num) bp8s2x94
#print axioms gp8s2x94

private noncomputable def cp8s2x95 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,193536,40960,1967104,983424,520192,121856,245760,130816,33554368,783356] [0,523276,127296,522848,2096736,2095552,261256,4190400,1044672,520672,258112,12])
private theorem bp8s2x95 : SqPack.T5.BitTree.pass hh vv cp8s2x95 (1/512) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x95 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x95 _ _ _ (by norm_num) (by norm_num) bp8s2x95
#print axioms gp8s2x95

private noncomputable def cp8s2x4b : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,1045500] [0,523276,127296,522848,2095712,2095552,261128,4190400,1044672,512480,258112,12])
private theorem bp8s2x4b : SqPack.T5.BitTree.pass hh vv cp8s2x4b (1/512) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x4b : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x4b _ _ _ (by norm_num) (by norm_num) bp8s2x4b
#print axioms gp8s2x4b

private noncomputable def cp8s2x4c : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,193536,40960,1967104,983168,520192,121856,245760,130816,33554368,193532] [0,523276,127296,522848,2095712,2095552,261256,4191424,1044672,520672,258112,1036])
private theorem bp8s2x4c : SqPack.T5.BitTree.pass hh vv cp8s2x4c (1/512) (5/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x4c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x4c _ _ _ (by norm_num) (by norm_num) bp8s2x4c
#print axioms gp8s2x4c

private noncomputable def cp8s2x4d : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,259072,57344,1969152,983424,520192,130048,245760,130848,33554368,783356] [0,523276,127424,523104,2097120,2096576,261352,4190400,1044704,520688,258112,1036])
private theorem bp8s2x4d : SqPack.T5.BitTree.pass hh vv cp8s2x4d (1/512) (5/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x4d : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x4d _ _ _ (by norm_num) (by norm_num) bp8s2x4d
#print axioms gp8s2x4d

end SqPack.T5.LL.K74_14_0
