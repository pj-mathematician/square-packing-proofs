import SqPack.T5.LL.K84_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x4b : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,127484] [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,3192])
private theorem bp8s1x4b : SqPack.T5.BitTree.pass hh vv cp8s1x4b (1/4096) (1/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x4b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x4b _ _ _ (by norm_num) (by norm_num) bp8s1x4b
#print axioms gp8s1x4b

private noncomputable def cp8s1x130 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,4604] [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941504,3192])
private theorem bp8s1x130 : SqPack.T5.BitTree.pass hh vv cp8s1x130 (1/4096) (1/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x130 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x130 _ _ _ (by norm_num) (by norm_num) bp8s1x130
#print axioms gp8s1x130

private noncomputable def cp8s1x262 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,4604] [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941760,3192])
private theorem bp8s1x262 : SqPack.T5.BitTree.pass hh vv cp8s1x262 (1/4096) (1/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x262 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x262 _ _ _ (by norm_num) (by norm_num) bp8s1x262
#print axioms gp8s1x262

private noncomputable def cp8s1x263 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,12796] [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1941760,3192])
private theorem bp8s1x263 : SqPack.T5.BitTree.pass hh vv cp8s1x263 (1/4096) (1/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x263 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x263 _ _ _ (by norm_num) (by norm_num) bp8s1x263
#print axioms gp8s1x263

private noncomputable def cp8s1x99 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,118912,8379392,134086528,261664,4186592,261632,133971936,8355776,66977728,4604] [0,523836,466944,8384480,2145402848,66981856,4187120,33490912,1065385968,8380896,2072832,31864])
private theorem bp8s1x99 : SqPack.T5.BitTree.pass hh vv cp8s1x99 (1/4096) (1/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x99 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x99 _ _ _ (by norm_num) (by norm_num) bp8s1x99
#print axioms gp8s1x99

private noncomputable def cp8s1x4d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,4604] [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,31864])
private theorem bp8s1x4d : SqPack.T5.BitTree.pass hh vv cp8s1x4d (1/4096) (1/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x4d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x4d _ _ _ (by norm_num) (by norm_num) bp8s1x4d
#print axioms gp8s1x4d

private noncomputable def cp8s1x138 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,29180] [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,3192])
private theorem bp8s1x138 : SqPack.T5.BitTree.pass hh vv cp8s1x138 (1/4096) (1/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x138 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x138 _ _ _ (by norm_num) (by norm_num) bp8s1x138
#print axioms gp8s1x138

private noncomputable def cp8s1x139 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,29180] [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941760,31864])
private theorem bp8s1x139 : SqPack.T5.BitTree.pass hh vv cp8s1x139 (1/4096) (1/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x139 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x139 _ _ _ (by norm_num) (by norm_num) bp8s1x139
#print axioms gp8s1x139

private noncomputable def cp8s1x9d : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,29180] [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941504,31864])
private theorem bp8s1x9d : SqPack.T5.BitTree.pass hh vv cp8s1x9d (1/4096) (1/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x9d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s1x9d _ _ _ (by norm_num) (by norm_num) bp8s1x9d
#print axioms gp8s1x9d

end SqPack.T5.LL.K84_54_0
