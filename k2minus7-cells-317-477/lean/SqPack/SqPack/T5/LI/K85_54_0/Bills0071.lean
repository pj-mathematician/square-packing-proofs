import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x80 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [0,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp5s2x80 : SqPack.T5.BitTree.pass hh vv cp5s2x80 (1/1024) (15/8192) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x80 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s2x80 _ _ _ (by norm_num) (by norm_num) bp5s2x80
#print axioms gp5s2x80

private noncomputable def cp5s2x81 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [0,466944,8384480,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp5s2x81 : SqPack.T5.BitTree.pass hh vv cp5s2x81 (15/8192) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x81 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s2x81 _ _ _ (by norm_num) (by norm_num) bp5s2x81
#print axioms gp5s2x81

private noncomputable def cp5s2x82 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [0,467456,8384480,2145402848,66985952,4186864,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp5s2x82 : SqPack.T5.BitTree.pass hh vv cp5s2x82 (11/4096) (29/8192) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x82 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s2x82 _ _ _ (by norm_num) (by norm_num) bp5s2x82
#print axioms gp5s2x82

private noncomputable def cp5s2x83 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [0,467456,8384480,2145419232,66994144,4186864,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp5s2x83 : SqPack.T5.BitTree.pass hh vv cp5s2x83 (29/8192) (9/2048) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x83 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s2x83 _ _ _ (by norm_num) (by norm_num) bp5s2x83
#print axioms gp5s2x83

private noncomputable def cp5s2x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [0,466944,8384480,2145402848,66981856,4186608,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp5s2x21 : SqPack.T5.BitTree.pass hh vv cp5s2x21 (1/1024) (9/2048) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x21 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s2x21 _ _ _ (by norm_num) (by norm_num) bp5s2x21
#print axioms gp5s2x21

private noncomputable def cp5s2x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,66943936,1532] [0,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp5s2x11 : SqPack.T5.BitTree.pass hh vv cp5s2x11 (1/1024) (9/2048) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x11 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s2x11 _ _ _ (by norm_num) (by norm_num) bp5s2x11
#print axioms gp5s2x11

private noncomputable def cp5s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760800,8355776,66977728,1532] [0,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388064,2072832,1047672,0])
private theorem bp5s2x12 : SqPack.T5.BitTree.pass hh vv cp5s2x12 (9/2048) (25/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x12 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s2x12 _ _ _ (by norm_num) (by norm_num) bp5s2x12
#print axioms gp5s2x12

private noncomputable def cp5s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,1532] [0,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8387040,1941760,1047672,0])
private theorem bp5s2x13 : SqPack.T5.BitTree.pass hh vv cp5s2x13 (25/4096) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x13 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s2x13 _ _ _ (by norm_num) (by norm_num) bp5s2x13
#print axioms gp5s2x13

private noncomputable def cp5s2x28 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,261664,1047008,261632,16760768,8343488,66943936,7676] [0,467712,8388576,2146009056,67026912,4189168,33492960,1065451488,8380896,2072832,1047672,0])
private theorem bp5s2x28 : SqPack.T5.BitTree.pass hh vv cp5s2x28 (1/1024) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x28 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s2x28 _ _ _ (by norm_num) (by norm_num) bp5s2x28
#print axioms gp5s2x28

end SqPack.T5.LI.K85_54_0
