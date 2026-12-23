import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,123136,134070240,8372224,507904,4128768,2093056,6551552,8388096,1046782,0] [0,261892,95232,3801088,4120832,6813792,130816,913760,4186208,389184,520192,12036])
private theorem bp8s1x35 : SqPack.T5.BitTree.pass hh vv cp8s1x35 (23/1024) (13/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x35 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s1x35 _ _ _ (by norm_num) (by norm_num) bp8s1x35
#print axioms gp8s1x35

private noncomputable def cp8s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093440,6814208,8388352,1047038,0] [0,261892,130048,4063360,4124928,6813792,130832,1045344,4186336,520256,516096,44804])
private theorem bp8s1x1b : SqPack.T5.BitTree.pass hh vv cp8s1x1b (23/1024) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s1x1b _ _ _ (by norm_num) (by norm_num) bp8s1x1b
#print axioms gp8s1x1b

private noncomputable def cp8s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,8372224,507904,4128768,2093056,6420992,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130816,913760,4186208,389184,520192,3844])
private theorem bp8s1x1c : SqPack.T5.BitTree.pass hh vv cp8s1x1c (13/512) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s1x1c _ _ _ (by norm_num) (by norm_num) bp8s1x1c
#print axioms gp8s1x1c

private noncomputable def cp8s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,2304,123136,134086624,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,95232,3801216,4120832,6813792,130816,913760,4186208,520256,520192,12036])
private theorem bp8s1x1d : SqPack.T5.BitTree.pass hh vv cp8s1x1d (13/512) (1/32) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s1x1d _ _ _ (by norm_num) (by norm_num) bp8s1x1d
#print axioms gp8s1x1d

private noncomputable def cp8s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093504,6814208,8388352,1047038,0] [0,261892,130048,4063360,4124928,6813792,130832,1045344,4186336,520256,520192,44804])
private theorem bp8s1xf : SqPack.T5.BitTree.pass hh vv cp8s1xf (13/512) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp8s1xf _ _ _ (by norm_num) (by norm_num) bp8s1xf
#print axioms gp8s1xf

end SqPack.T5.LI.K64_25_1
