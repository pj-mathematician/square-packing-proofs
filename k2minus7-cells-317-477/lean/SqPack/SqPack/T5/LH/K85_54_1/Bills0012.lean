import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [507452,467712,8388576,2146041824,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x4a : SqPack.T5.BitTree.pass hh vv cp2s0x4a (1/128) (5/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4a : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x4a _ _ _ (by norm_num) (by norm_num) bp2s0x4a
#print axioms gp2s0x4a

private noncomputable def cp2s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,32252] [507452,467712,8388576,2146303968,67043296,4193264,33521632,1065713632,8380896,1941760,1047672,0])
private theorem bp2s0x4b : SqPack.T5.BitTree.pass hh vv cp2s0x4b (1/128) (5/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x4b _ _ _ (by norm_num) (by norm_num) bp2s0x4b
#print axioms gp2s0x4b

private noncomputable def cp2s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [507452,467712,8388576,2146303968,67043296,4193008,33517536,1065435104,8382944,1941760,1047672,0])
private theorem bp2s0x130 : SqPack.T5.BitTree.pass hh vv cp2s0x130 (1/128) (5/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x130 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x130 _ _ _ (by norm_num) (by norm_num) bp2s0x130
#print axioms gp2s0x130

private noncomputable def cp2s0x262 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [507452,467712,8388576,2146303968,67043296,4193008,33517536,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x262 : SqPack.T5.BitTree.pass hh vv cp2s0x262 (1/128) (5/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x262 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x262 _ _ _ (by norm_num) (by norm_num) bp2s0x262
#print axioms gp2s0x262

private noncomputable def cp2s0x263 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,3580] [507452,467712,8388576,2146303968,67043296,4193264,33517536,1065713632,8382944,1941760,1047672,0])
private theorem bp2s0x263 : SqPack.T5.BitTree.pass hh vv cp2s0x263 (1/128) (5/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x263 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x263 _ _ _ (by norm_num) (by norm_num) bp2s0x263
#print axioms gp2s0x263

private noncomputable def cp2s0x264 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760768,8388544,66977728,1532] [114236,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388064,2075904,1047672,0])
private theorem bp2s0x264 : SqPack.T5.BitTree.pass hh vv cp2s0x264 (1/128) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x264 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x264 _ _ _ (by norm_num) (by norm_num) bp2s0x264
#print axioms gp2s0x264

private noncomputable def cp2s0x265 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8388544,66976704,1532] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388064,2075904,1047672,0])
private theorem bp2s0x265 : SqPack.T5.BitTree.pass hh vv cp2s0x265 (1/128) (5/512) ⟨⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x265 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (27/64)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x265 _ _ _ (by norm_num) (by norm_num) bp2s0x265
#print axioms gp2s0x265

private noncomputable def cp2s0x998 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [48700,467712,8388576,1609138144,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x998 : SqPack.T5.BitTree.pass hh vv cp2s0x998 (1/128) (9/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x998 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x998 _ _ _ (by norm_num) (by norm_num) bp2s0x998
#print axioms gp2s0x998

private noncomputable def cp2s0x999 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [114236,467712,8388576,1609138144,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x999 : SqPack.T5.BitTree.pass hh vv cp2s0x999 (9/1024) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x999 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (27/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x999 _ _ _ (by norm_num) (by norm_num) bp2s0x999
#print axioms gp2s0x999

end SqPack.T5.LH.K85_54_1
