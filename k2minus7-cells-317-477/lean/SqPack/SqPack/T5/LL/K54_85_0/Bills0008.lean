import SqPack.T5.LL.K54_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,73728,8384480,1608548320,66994144,4188912,33501152,1065688800,8387040,1943552,1048056,0] [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8327104,58211264,0])
private theorem bp5s0x1d : SqPack.T5.BitTree.pass hh vv cp5s0x1d (1/512) (1/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp5s0x1d _ _ _ (by norm_num) (by norm_num) bp5s0x1d
#print axioms gp5s0x1d

private noncomputable def cp5s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,73728,8384480,1608548320,67043296,4193008,33517536,1067785952,8387040,1943552,1048056,0] [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8327104,58211264,0])
private theorem bp5s0x1e : SqPack.T5.BitTree.pass hh vv cp5s0x1e (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp5s0x1e _ _ _ (by norm_num) (by norm_num) bp5s0x1e
#print axioms gp5s0x1e

private noncomputable def cp5s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,73728,8388576,1609170912,67043296,4193008,33521632,1067785952,8388064,1420288,1048056,0] [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8327104,58211264,0])
private theorem bp5s0x1f : SqPack.T5.BitTree.pass hh vv cp5s0x1f (3/512) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp5s0x1f _ _ _ (by norm_num) (by norm_num) bp5s0x1f
#print axioms gp5s0x1f

private noncomputable def cp6s0x100 : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,1031288,0] [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,508])
private theorem bp6s0x100 : SqPack.T5.BitTree.pass hh vv cp6s0x100 0 (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x100 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s0x100 _ _ _ (by norm_num) (by norm_num) bp6s0x100
#print axioms gp6s0x100

private noncomputable def cp6s0x202 : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941760,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,508])
private theorem bp6s0x202 : SqPack.T5.BitTree.pass hh vv cp6s0x202 0 (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x202 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s0x202 _ _ _ (by norm_num) (by norm_num) bp6s0x202
#print axioms gp6s0x202

private noncomputable def cp6s0x203 : SqPack.T5.BitTree.Cert := (.leaf [32316,466944,8382432,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,508])
private theorem bp6s0x203 : SqPack.T5.BitTree.pass hh vv cp6s0x203 0 (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x203 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s0x203 _ _ _ (by norm_num) (by norm_num) bp6s0x203
#print axioms gp6s0x203

private noncomputable def cp6s0x204 : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941760,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,3580])
private theorem bp6s0x204 : SqPack.T5.BitTree.pass hh vv cp6s0x204 0 (1/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x204 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s0x204 _ _ _ (by norm_num) (by norm_num) bp6s0x204
#print axioms gp6s0x204

private noncomputable def cp6s0x205 : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1941760,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,15868])
private theorem bp6s0x205 : SqPack.T5.BitTree.pass hh vv cp6s0x205 0 (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x205 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s0x205 _ _ _ (by norm_num) (by norm_num) bp6s0x205
#print axioms gp6s0x205

private noncomputable def cp6s0x206 : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8382432,2145402848,66981856,4186608,33490912,1065385952,8380896,1941760,1031288,0] [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,3580])
private theorem bp6s0x206 : SqPack.T5.BitTree.pass hh vv cp6s0x206 0 (1/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x206 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s0x206 _ _ _ (by norm_num) (by norm_num) bp6s0x206
#print axioms gp6s0x206

end SqPack.T5.LL.K54_85_0
