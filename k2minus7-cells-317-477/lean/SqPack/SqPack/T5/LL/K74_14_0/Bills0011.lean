import SqPack.T5.LL.K74_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K74_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,13308] [0,523276,127296,522848,2095968,2095552,257160,4191424,1046720,514528,258112,12])
private theorem bp8s2x14 : SqPack.T5.BitTree.pass hh vv cp8s2x14 (5/1024) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x14 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x14 _ _ _ (by norm_num) (by norm_num) bp8s2x14
#print axioms gp8s2x14

private noncomputable def cp8s2x2a : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,13304] [0,523276,110912,522848,2095968,2095552,257160,3142848,1046720,514528,258112,1036])
private theorem bp8s2x2a : SqPack.T5.BitTree.pass hh vv cp8s2x2a (5/1024) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x2a : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x2a _ _ _ (by norm_num) (by norm_num) bp8s2x2a
#print axioms gp8s2x2a

private noncomputable def cp8s2x56 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,5116] [0,523276,127296,522848,2095968,2095552,261256,4191424,1046720,514400,258112,3084])
private theorem bp8s2x56 : SqPack.T5.BitTree.pass hh vv cp8s2x56 (5/1024) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x56 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x56 _ _ _ (by norm_num) (by norm_num) bp8s2x56
#print axioms gp8s2x56

private noncomputable def cp8s2x57 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,29692] [0,523276,110912,522848,2095712,2095552,257160,4191424,1046720,512480,258112,3084])
private theorem bp8s2x57 : SqPack.T5.BitTree.pass hh vv cp8s2x57 (5/1024) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x57 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x57 _ _ _ (by norm_num) (by norm_num) bp8s2x57
#print axioms gp8s2x57

private noncomputable def cp8s2x2c : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,189440,40960,1969152,983424,520192,121856,245760,130816,33554368,259068] [0,523276,127296,522848,2095968,2095552,261256,4191424,1044672,520672,258112,12])
private theorem bp8s2x2c : SqPack.T5.BitTree.pass hh vv cp8s2x2c (5/1024) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x2c : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x2c _ _ _ (by norm_num) (by norm_num) bp8s2x2c
#print axioms gp8s2x2c

private noncomputable def cp8s2xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,193536,57344,1969152,983424,520192,130048,245760,130848,33554368,259068] [0,523276,127296,522848,2097120,2095552,261256,4190400,1044672,520672,258112,12])
private theorem bp8s2xb4 : SqPack.T5.BitTree.pass hh vv cp8s2xb4 (5/1024) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s2xb4 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2xb4 _ _ _ (by norm_num) (by norm_num) bp8s2xb4
#print axioms gp8s2xb4

private noncomputable def cp8s2xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,189440,40960,1969152,983424,520192,121856,245760,130816,33554368,1045500] [0,523276,127296,522848,2095712,2095552,261256,4190400,1044672,520672,258112,12])
private theorem bp8s2xb5 : SqPack.T5.BitTree.pass hh vv cp8s2xb5 (5/1024) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xb5 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2xb5 _ _ _ (by norm_num) (by norm_num) bp8s2xb5
#print axioms gp8s2xb5

private noncomputable def cp8s2x5b : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,1045500] [0,523276,127296,522848,2095712,2095552,257160,4190400,1044672,512480,258112,12])
private theorem bp8s2x5b : SqPack.T5.BitTree.pass hh vv cp8s2x5b (5/1024) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x5b : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x5b _ _ _ (by norm_num) (by norm_num) bp8s2x5b
#print axioms gp8s2x5b

private noncomputable def cp8s2x5c : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,259068] [0,523276,127296,522848,2095712,2095552,257160,4191424,1044672,512480,258112,1036])
private theorem bp8s2x5c : SqPack.T5.BitTree.pass hh vv cp8s2x5c (5/1024) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x5c : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x5c _ _ _ (by norm_num) (by norm_num) bp8s2x5c
#print axioms gp8s2x5c

end SqPack.T5.LL.K74_14_0
