import SqPack.T5.LL.K74_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K74_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x5d : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,193536,40960,1969152,983424,520192,121856,245760,130816,33554368,783356] [0,523276,127296,522848,2096992,2095552,261256,4190400,1044672,520672,258112,1036])
private theorem bp8s2x5d : SqPack.T5.BitTree.pass hh vv cp8s2x5d (5/1024) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x5d : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x5d _ _ _ (by norm_num) (by norm_num) bp8s2x5d
#print axioms gp8s2x5d

private noncomputable def cp8s2x178 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,259068] [0,523276,127296,522848,2095712,2095552,257160,4191424,1044672,512480,258112,1036])
private theorem bp8s2x178 : SqPack.T5.BitTree.pass hh vv cp8s2x178 (5/1024) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x178 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x178 _ _ _ (by norm_num) (by norm_num) bp8s2x178
#print axioms gp8s2x178

private noncomputable def cp8s2x179 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,259068] [0,523276,110912,522848,2095712,2095552,257160,3142848,1044672,512480,258112,3084])
private theorem bp8s2x179 : SqPack.T5.BitTree.pass hh vv cp8s2x179 (5/1024) (1/128) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x179 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x179 _ _ _ (by norm_num) (by norm_num) bp8s2x179
#print axioms gp8s2x179

private noncomputable def cp8s2xbd : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,259068] [0,523276,110912,522848,2030176,2095552,257160,3142848,1044672,512480,241728,3084])
private theorem bp8s2xbd : SqPack.T5.BitTree.pass hh vv cp8s2xbd (5/1024) (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xbd : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2xbd _ _ _ (by norm_num) (by norm_num) bp8s2xbd
#print axioms gp8s2xbd

private noncomputable def cp8s2x17c : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,193536,40960,1967104,983424,520192,130048,245760,130816,33554368,783356] [0,523276,127296,522848,2096992,2095552,261256,4190400,1044672,520672,258112,1036])
private theorem bp8s2x17c : SqPack.T5.BitTree.pass hh vv cp8s2x17c (5/1024) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x17c : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x17c _ _ _ (by norm_num) (by norm_num) bp8s2x17c
#print axioms gp8s2x17c

private noncomputable def cp8s2x17d : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33554368,783356] [0,523276,127296,522848,2095712,2095552,261256,4190400,1044672,512480,258112,3084])
private theorem bp8s2x17d : SqPack.T5.BitTree.pass hh vv cp8s2x17d (5/1024) (1/128) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x17d : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x17d _ _ _ (by norm_num) (by norm_num) bp8s2x17d
#print axioms gp8s2x17d

private noncomputable def cp8s2xbf : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,783356] [0,523276,127296,522848,2095712,2095552,257160,4190400,1044672,512480,258112,3084])
private theorem bp8s2xbf : SqPack.T5.BitTree.pass hh vv cp8s2xbf (5/1024) (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xbf : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2xbf _ _ _ (by norm_num) (by norm_num) bp8s2xbf
#print axioms gp8s2xbf

private noncomputable def cp8s2x60 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,193536,40960,1967104,983168,520192,121856,245760,130816,33554368,5116] [0,523276,127296,522848,2096736,2095552,261256,4191424,1046720,520672,258112,3084])
private theorem bp8s2x60 : SqPack.T5.BitTree.pass hh vv cp8s2x60 (1/512) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x60 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x60 _ _ _ (by norm_num) (by norm_num) bp8s2x60
#print axioms gp8s2x60

private noncomputable def cp8s2x61 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,189440,40960,1967104,983168,520192,121856,245760,130816,33521600,29692] [0,523276,127296,522848,2095712,2095552,261256,4191424,1046720,512480,258112,3084])
private theorem bp8s2x61 : SqPack.T5.BitTree.pass hh vv cp8s2x61 (1/512) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x61 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x61 _ _ _ (by norm_num) (by norm_num) bp8s2x61
#print axioms gp8s2x61

end SqPack.T5.LL.K74_14_0
