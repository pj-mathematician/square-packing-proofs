import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x65 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068842976,8388064,1943808,1047672,0])
private theorem bp2s8x65 : SqPack.T5.BitTree.pass hh vv cp2s8x65 (3/128) (25/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x65 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x65 _ _ _ (by norm_num) (by norm_num) bp2s8x65
#print axioms gp2s8x65

private noncomputable def cp2s8xcc : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [7740,467712,8388576,1609564128,67043296,4194032,33521632,1068842976,8388064,1943808,1047672,0])
private theorem bp2s8xcc : SqPack.T5.BitTree.pass hh vv cp2s8xcc (25/1024) (51/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xcc : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8xcc _ _ _ (by norm_num) (by norm_num) bp2s8xcc
#print axioms gp2s8xcc

private noncomputable def cp2s8xcd : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [7740,467712,8388576,1609564128,67043296,4194032,33521632,1068842976,8388064,1941760,1047672,0])
private theorem bp2s8xcd : SqPack.T5.BitTree.pass hh vv cp2s8xcd (51/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xcd : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8xcd _ _ _ (by norm_num) (by norm_num) bp2s8xcd
#print axioms gp2s8xcd

private noncomputable def cp2s8x67 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068842976,8388064,1941760,1047672,0])
private theorem bp2s8x67 : SqPack.T5.BitTree.pass hh vv cp2s8x67 (25/1024) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x67 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x67 _ _ _ (by norm_num) (by norm_num) bp2s8x67
#print axioms gp2s8x67

private noncomputable def cp2s8x34 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,7676] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068630000,8380896,2072832,1047672,0])
private theorem bp2s8x34 : SqPack.T5.BitTree.pass hh vv cp2s8x34 (3/128) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x34 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x34 _ _ _ (by norm_num) (by norm_num) bp2s8x34
#print axioms gp2s8x34

private noncomputable def cp2s8x6a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,7676] [7740,467712,8388576,1609433056,67043296,4193008,33521632,1065435104,8380896,1941760,1047672,0])
private theorem bp2s8x6a : SqPack.T5.BitTree.pass hh vv cp2s8x6a (3/128) (25/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x6a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x6a _ _ _ (by norm_num) (by norm_num) bp2s8x6a
#print axioms gp2s8x6a

private noncomputable def cp2s8x6b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,7676] [7740,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8380896,1941760,1047672,0])
private theorem bp2s8x6b : SqPack.T5.BitTree.pass hh vv cp2s8x6b (25/1024) (13/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x6b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x6b _ _ _ (by norm_num) (by norm_num) bp2s8x6b
#print axioms gp2s8x6b

private noncomputable def cp2s8xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068842976,8387040,1941760,1047672,0])
private theorem bp2s8xd8 : SqPack.T5.BitTree.pass hh vv cp2s8xd8 (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s8xd8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8xd8 _ _ _ (by norm_num) (by norm_num) bp2s8xd8
#print axioms gp2s8xd8

private noncomputable def cp2s8x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,15868] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8387040,1941760,1047672,0])
private theorem bp2s8x1b2 : SqPack.T5.BitTree.pass hh vv cp2s8x1b2 (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x1b2 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s8x1b2 _ _ _ (by norm_num) (by norm_num) bp2s8x1b2
#print axioms gp2s8x1b2

end SqPack.T5.LH.K85_54_1
