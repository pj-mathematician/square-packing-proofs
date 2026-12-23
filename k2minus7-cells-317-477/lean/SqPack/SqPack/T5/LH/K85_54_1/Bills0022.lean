import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1b4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,32252] [7740,467712,8388576,2146435040,67043296,4193264,33521632,1065713632,8380896,1941760,1047672,0])
private theorem bp2s0x1b4 : SqPack.T5.BitTree.pass hh vv cp2s0x1b4 (1/128) (9/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b4 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x1b4 _ _ _ (by norm_num) (by norm_num) bp2s0x1b4
#print axioms gp2s0x1b4

private noncomputable def cp2s0x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,32252] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8380896,2072832,1047672,0])
private theorem bp2s0x1b5 : SqPack.T5.BitTree.pass hh vv cp2s0x1b5 (1/128) (9/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b5 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x1b5 _ _ _ (by norm_num) (by norm_num) bp2s0x1b5
#print axioms gp2s0x1b5

private noncomputable def cp2s0xdb : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,32252] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1067810784,8380896,2072832,1047672,0])
private theorem bp2s0xdb : SqPack.T5.BitTree.pass hh vv cp2s0xdb (1/128) (9/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xdb : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0xdb _ _ _ (by norm_num) (by norm_num) bp2s0xdb
#print axioms gp2s0xdb

private noncomputable def cp2s0x1b8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,7676] [7740,467712,8388576,2146041824,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x1b8 : SqPack.T5.BitTree.pass hh vv cp2s0x1b8 (9/1024) (5/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b8 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x1b8 _ _ _ (by norm_num) (by norm_num) bp2s0x1b8
#print axioms gp2s0x1b8

private noncomputable def cp2s0x1b9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3644,467712,8388576,2146303968,67043296,4193008,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x1b9 : SqPack.T5.BitTree.pass hh vv cp2s0x1b9 (9/1024) (5/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x1b9 _ _ _ (by norm_num) (by norm_num) bp2s0x1b9
#print axioms gp2s0x1b9

private noncomputable def cp2s0xdd : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3644,467712,8388576,2146303968,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0xdd : SqPack.T5.BitTree.pass hh vv cp2s0xdd (9/1024) (5/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xdd : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0xdd _ _ _ (by norm_num) (by norm_num) bp2s0xdd
#print axioms gp2s0xdd

private noncomputable def cp2s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,32252] [7740,467712,8388576,2146435040,67043296,4193264,33521632,1065713632,8380896,1941760,1047672,0])
private theorem bp2s0x1bc : SqPack.T5.BitTree.pass hh vv cp2s0x1bc (9/1024) (5/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1bc : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x1bc _ _ _ (by norm_num) (by norm_num) bp2s0x1bc
#print axioms gp2s0x1bc

private noncomputable def cp2s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047024,261632,16760800,8355776,66977728,32252] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8380896,2072832,1047672,0])
private theorem bp2s0x1bd : SqPack.T5.BitTree.pass hh vv cp2s0x1bd (9/1024) (5/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1bd : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x1bd _ _ _ (by norm_num) (by norm_num) bp2s0x1bd
#print axioms gp2s0x1bd

private noncomputable def cp2s0xdf : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,32252] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068859360,8380896,2072832,1047672,0])
private theorem bp2s0xdf : SqPack.T5.BitTree.pass hh vv cp2s0xdf (9/1024) (5/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xdf : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0xdf _ _ _ (by norm_num) (by norm_num) bp2s0xdf
#print axioms gp2s0xdf

end SqPack.T5.LH.K85_54_1
