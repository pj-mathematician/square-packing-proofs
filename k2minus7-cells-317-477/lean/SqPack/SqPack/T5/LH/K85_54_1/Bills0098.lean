import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x1b3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,15868] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8382944,1941760,1047672,0])
private theorem bp2s8x1b3 : SqPack.T5.BitTree.pass hh vv cp2s8x1b3 (49/2048) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x1b3 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x1b3 _ _ _ (by norm_num) (by norm_num) bp2s8x1b3
#print axioms gp2s8x1b3

private noncomputable def cp2s8xda : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1067794400,8380896,1941760,1047672,0])
private theorem bp2s8xda : SqPack.T5.BitTree.pass hh vv cp2s8xda (3/128) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8xda : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8xda _ _ _ (by norm_num) (by norm_num) bp2s8xda
#print axioms gp2s8xda

private noncomputable def cp2s8xdb : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3644,467712,8388576,2146435040,67043296,4193264,33521632,1067794400,8380896,1941760,1047672,0])
private theorem bp2s8xdb : SqPack.T5.BitTree.pass hh vv cp2s8xdb (49/2048) (25/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8xdb : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8xdb _ _ _ (by norm_num) (by norm_num) bp2s8xdb
#print axioms gp2s8xdb

private noncomputable def cp2s8xdc : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [7740,467712,8388576,2146303968,67043296,4194288,33521632,1067794400,8387040,1941760,1047672,0])
private theorem bp2s8xdc : SqPack.T5.BitTree.pass hh vv cp2s8xdc (25/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s8xdc : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8xdc _ _ _ (by norm_num) (by norm_num) bp2s8xdc
#print axioms gp2s8xdc

private noncomputable def cp2s8x1ba : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,15868] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068859360,8382944,1941760,1047672,0])
private theorem bp2s8x1ba : SqPack.T5.BitTree.pass hh vv cp2s8x1ba (25/1024) (51/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x1ba : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x1ba _ _ _ (by norm_num) (by norm_num) bp2s8x1ba
#print axioms gp2s8x1ba

private noncomputable def cp2s8x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,15868] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1067810784,8382944,1941760,1047672,0])
private theorem bp2s8x1bb : SqPack.T5.BitTree.pass hh vv cp2s8x1bb (51/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x1bb : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x1bb _ _ _ (by norm_num) (by norm_num) bp2s8x1bb
#print axioms gp2s8x1bb

private noncomputable def cp2s8xde : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3636,467712,8388576,2146435040,67043296,4194288,33521632,1067794400,8380896,1941760,1047672,0])
private theorem bp2s8xde : SqPack.T5.BitTree.pass hh vv cp2s8xde (25/1024) (51/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8xde : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8xde _ _ _ (by norm_num) (by norm_num) bp2s8xde
#print axioms gp2s8xde

private noncomputable def cp2s8xdf : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [3636,467712,8388576,2146435040,67043296,4193264,33521632,1067794400,8380896,1941760,1047672,0])
private theorem bp2s8xdf : SqPack.T5.BitTree.pass hh vv cp2s8xdf (51/2048) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8xdf : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8xdf _ _ _ (by norm_num) (by norm_num) bp2s8xdf
#print axioms gp2s8xdf

private noncomputable def cp2s8x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,130556] [48700,467712,8388576,1609433056,67043296,4193008,33517536,1065369568,8380896,1941760,1047672,0])
private theorem bp2s8x1c : SqPack.T5.BitTree.pass hh vv cp2s8x1c (3/128) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x1c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x1c _ _ _ (by norm_num) (by norm_num) bp2s8x1c
#print axioms gp2s8x1c

end SqPack.T5.LH.K85_54_1
