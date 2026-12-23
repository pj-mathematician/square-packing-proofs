import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x62 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,1532] [7740,467712,8388576,1609433056,67043296,4193008,33521632,1067794144,8387040,1941760,1047672,0])
private theorem bp2s7x62 : SqPack.T5.BitTree.pass hh vv cp2s7x62 (11/512) (23/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x62 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s7x62 _ _ _ (by norm_num) (by norm_num) bp2s7x62
#print axioms gp2s7x62

private noncomputable def cp2s7x63 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,1532] [7740,467712,8388576,1609433056,67043296,4193008,33521632,1067794144,8382944,1941760,1047672,0])
private theorem bp2s7x63 : SqPack.T5.BitTree.pass hh vv cp2s7x63 (23/1024) (3/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x63 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s7x63 _ _ _ (by norm_num) (by norm_num) bp2s7x63
#print axioms gp2s7x63

private noncomputable def cp2s7xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,1609433056,67043296,4194288,33521632,1068842976,8388064,1943808,1047672,0])
private theorem bp2s7xc8 : SqPack.T5.BitTree.pass hh vv cp2s7xc8 (11/512) (45/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xc8 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s7xc8 _ _ _ (by norm_num) (by norm_num) bp2s7xc8
#print axioms gp2s7xc8

private noncomputable def cp2s7xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,1609564128,67043296,4194288,33521632,1068842976,8388064,1941760,1047672,0])
private theorem bp2s7xc9 : SqPack.T5.BitTree.pass hh vv cp2s7xc9 (45/2048) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xc9 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s7xc9 _ _ _ (by norm_num) (by norm_num) bp2s7xc9
#print axioms gp2s7xc9

private noncomputable def cp2s7x65 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068842976,8388064,1941760,1047672,0])
private theorem bp2s7x65 : SqPack.T5.BitTree.pass hh vv cp2s7x65 (11/512) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x65 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s7x65 _ _ _ (by norm_num) (by norm_num) bp2s7x65
#print axioms gp2s7x65

private noncomputable def cp2s7xcc : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,1609564128,67043296,4194288,33521632,1068842976,8388064,1941760,1047672,0])
private theorem bp2s7xcc : SqPack.T5.BitTree.pass hh vv cp2s7xcc (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xcc : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s7xcc _ _ _ (by norm_num) (by norm_num) bp2s7xcc
#print axioms gp2s7xcc

private noncomputable def cp2s7xcd : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,1609564128,67043296,4194032,33521632,1068875744,8388064,1941760,1047672,0])
private theorem bp2s7xcd : SqPack.T5.BitTree.pass hh vv cp2s7xcd (47/2048) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xcd : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s7xcd _ _ _ (by norm_num) (by norm_num) bp2s7xcd
#print axioms gp2s7xcd

private noncomputable def cp2s7x67 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068842976,8388064,1943808,1047672,0])
private theorem bp2s7x67 : SqPack.T5.BitTree.pass hh vv cp2s7x67 (23/1024) (3/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x67 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s7x67 _ _ _ (by norm_num) (by norm_num) bp2s7x67
#print axioms gp2s7x67

private noncomputable def cp2s7x68 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,7676] [48700,467712,8388576,1609433056,67043296,4193008,33517536,1065435104,8380896,1941760,1047672,0])
private theorem bp2s7x68 : SqPack.T5.BitTree.pass hh vv cp2s7x68 (11/512) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x68 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s7x68 _ _ _ (by norm_num) (by norm_num) bp2s7x68
#print axioms gp2s7x68

end SqPack.T5.LH.K85_54_1
