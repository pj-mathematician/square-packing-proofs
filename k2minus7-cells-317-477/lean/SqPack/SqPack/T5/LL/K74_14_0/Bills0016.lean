import SqPack.T5.LL.K74_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K74_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x7c : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,193536,57344,1967104,983168,520192,130048,245760,130816,33554368,259068] [0,523276,127296,522848,2097120,2095552,261128,4190400,1044672,520672,258112,31756])
private theorem bp8s2x7c : SqPack.T5.BitTree.pass hh vv cp8s2x7c (5/1024) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x7c : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x7c _ _ _ (by norm_num) (by norm_num) bp8s2x7c
#print axioms gp8s2x7c

private noncomputable def cp8s2x7d : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,259068] [0,523276,110912,522848,2030176,2095552,257032,3141824,1044672,512480,258112,64524])
private theorem bp8s2x7d : SqPack.T5.BitTree.pass hh vv cp8s2x7d (5/1024) (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x7d : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x7d _ _ _ (by norm_num) (by norm_num) bp8s2x7d
#print axioms gp8s2x7d

private noncomputable def cp8s2x3f : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33554368,259068] [0,523276,110912,522848,2013792,2095552,254984,3141824,1044672,512480,241728,64524])
private theorem bp8s2x3f : SqPack.T5.BitTree.pass hh vv cp8s2x3f (5/1024) (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3f : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x3f _ _ _ (by norm_num) (by norm_num) bp8s2x3f
#print axioms gp8s2x3f

end SqPack.T5.LL.K74_14_0
