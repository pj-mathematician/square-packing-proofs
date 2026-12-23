import SqPack.T5.LL.K74_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K74_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,193536,40960,1967104,983168,520192,121856,245760,130816,33554368,783356] [0,523276,127296,522848,2096736,2095552,261256,4190400,1044672,520672,258112,3084])
private theorem bp8s1x39 : SqPack.T5.BitTree.pass hh vv cp8s1x39 (1/1024) (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x39 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s1x39 _ _ _ (by norm_num) (by norm_num) bp8s1x39
#print axioms gp8s1x39

private noncomputable def cp8s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,259068] [0,523276,110912,522848,2030176,2093504,257032,3141824,1044672,512480,241728,31756])
private theorem bp8s1x1d : SqPack.T5.BitTree.pass hh vv cp8s1x1d (1/1024) (1/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s1x1d _ _ _ (by norm_num) (by norm_num) bp8s1x1d
#print axioms gp8s1x1d

private noncomputable def cp8s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,193536,40960,1967104,983168,520192,130048,245760,130816,33554368,259068] [0,523276,127296,522848,2096736,2095552,261256,4191424,1044672,520672,258112,64524])
private theorem bp8s1x1e : SqPack.T5.BitTree.pass hh vv cp8s1x1e (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s1x1e _ _ _ (by norm_num) (by norm_num) bp8s1x1e
#print axioms gp8s1x1e

private noncomputable def cp8s1x7c : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,783356] [0,523276,110912,522336,2030176,2093504,257032,3141824,1044672,512480,241728,31756])
private theorem bp8s1x7c : SqPack.T5.BitTree.pass hh vv cp8s1x7c (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x7c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s1x7c _ _ _ (by norm_num) (by norm_num) bp8s1x7c
#print axioms gp8s1x7c

private noncomputable def cp8s1x7d : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,783356] [0,523276,110912,522336,2013280,2093504,254984,3141824,1044672,508256,241728,64524])
private theorem bp8s1x7d : SqPack.T5.BitTree.pass hh vv cp8s1x7d (1/1024) (1/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x7d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s1x7d _ _ _ (by norm_num) (by norm_num) bp8s1x7d
#print axioms gp8s1x7d

private noncomputable def cp8s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,783356] [0,523276,110656,522304,2013280,2093504,254984,3141824,1044672,508256,241728,64524])
private theorem bp8s1x3f : SqPack.T5.BitTree.pass hh vv cp8s1x3f (1/1024) (1/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s1x3f _ _ _ (by norm_num) (by norm_num) bp8s1x3f
#print axioms gp8s1x3f

private noncomputable def cp8s2x20 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,5116] [0,523276,110912,522848,2030176,2095552,257160,3142848,1046720,512480,258112,12])
private theorem bp8s2x20 : SqPack.T5.BitTree.pass hh vv cp8s2x20 (1/512) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x20 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x20 _ _ _ (by norm_num) (by norm_num) bp8s2x20
#print axioms gp8s2x20

private noncomputable def cp8s2x21 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,29692] [0,523276,110912,522848,2030176,2095552,257160,3142848,1044672,512480,241728,12])
private theorem bp8s2x21 : SqPack.T5.BitTree.pass hh vv cp8s2x21 (1/512) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x21 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x21 _ _ _ (by norm_num) (by norm_num) bp8s2x21
#print axioms gp8s2x21

private noncomputable def cp8s2x44 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,5116] [0,523276,110912,522848,2013792,2095552,257160,3142848,1046720,512480,241728,1036])
private theorem bp8s2x44 : SqPack.T5.BitTree.pass hh vv cp8s2x44 (1/512) (5/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x44 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x44 _ _ _ (by norm_num) (by norm_num) bp8s2x44
#print axioms gp8s2x44

end SqPack.T5.LL.K74_14_0
