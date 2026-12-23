import SqPack.T5.LL.K74_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K74_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,259072,57344,1967104,983168,520192,130048,245760,130816,33554368,9208] [0,523276,127424,523104,2097120,2097088,261368,4191936,1048256,522736,258112,31756])
private theorem bp8s2x31 : SqPack.T5.BitTree.pass hh vv cp8s2x31 (1/512) (5/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x31 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x31 _ _ _ (by norm_num) (by norm_num) bp8s2x31
#print axioms gp8s2x31

private noncomputable def cp8s2xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,5116] [0,523276,110912,522848,2013792,2095552,257160,3142848,1046720,512480,241728,31756])
private theorem bp8s2xc8 : SqPack.T5.BitTree.pass hh vv cp8s2xc8 (1/512) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xc8 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2xc8 _ _ _ (by norm_num) (by norm_num) bp8s2xc8
#print axioms gp8s2xc8

private noncomputable def cp8s2xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,29692] [0,523276,110912,522848,2013792,2095552,255112,3142848,1044672,508256,241728,31756])
private theorem bp8s2xc9 : SqPack.T5.BitTree.pass hh vv cp8s2xc9 (1/512) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xc9 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2xc9 _ _ _ (by norm_num) (by norm_num) bp8s2xc9
#print axioms gp8s2xc9

private noncomputable def cp8s2xca : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,5116] [0,523276,110912,522848,2013792,2095552,255112,3142848,1044672,508256,241728,64524])
private theorem bp8s2xca : SqPack.T5.BitTree.pass hh vv cp8s2xca (1/512) (5/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xca : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2xca _ _ _ (by norm_num) (by norm_num) bp8s2xca
#print axioms gp8s2xca

private noncomputable def cp8s2xcb : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,105472,245760,130816,33521600,29692] [0,523276,110912,522816,2013792,2095552,255112,3141824,1044672,508256,241728,64524])
private theorem bp8s2xcb : SqPack.T5.BitTree.pass hh vv cp8s2xcb (1/512) (5/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xcb : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2xcb _ _ _ (by norm_num) (by norm_num) bp8s2xcb
#print axioms gp8s2xcb

private noncomputable def cp8s2x33 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,193536,40960,1967104,983168,520192,121856,245760,130816,33554368,9208] [0,523276,127296,522848,2096992,2095552,261256,4191424,1046720,522720,258112,64524])
private theorem bp8s2x33 : SqPack.T5.BitTree.pass hh vv cp8s2x33 (1/512) (5/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x33 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x33 _ _ _ (by norm_num) (by norm_num) bp8s2x33
#print axioms gp8s2x33

private noncomputable def cp8s2xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,193532] [0,523276,127296,522848,2095712,2095552,257160,4190400,1044672,512480,258112,3084])
private theorem bp8s2xd0 : SqPack.T5.BitTree.pass hh vv cp8s2xd0 (1/512) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xd0 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2xd0 _ _ _ (by norm_num) (by norm_num) bp8s2xd0
#print axioms gp8s2xd0

private noncomputable def cp8s2x1a2 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,226300] [0,523276,110912,522848,2095712,2095552,257160,4190400,1044672,512480,258112,3084])
private theorem bp8s2x1a2 : SqPack.T5.BitTree.pass hh vv cp8s2x1a2 (1/512) (5/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1a2 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x1a2 _ _ _ (by norm_num) (by norm_num) bp8s2x1a2
#print axioms gp8s2x1a2

private noncomputable def cp8s2x1a3 : SqPack.T5.BitTree.Cert := (.leaf [0,8381439,189440,40960,1967104,983168,520192,121856,245760,130816,33521600,193532] [0,523276,127296,522848,2095712,2095552,261256,4191424,1044672,512480,258112,11276])
private theorem bp8s2x1a3 : SqPack.T5.BitTree.pass hh vv cp8s2x1a3 (1/512) (5/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1a3 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 14 windows cp8s2x1a3 _ _ _ (by norm_num) (by norm_num) bp8s2x1a3
#print axioms gp8s2x1a3

end SqPack.T5.LL.K74_14_0
