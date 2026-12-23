import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58571712,0] [7732,467712,8388576,1609433056,67043296,4194032,33521632,1068875488,8388064,1944832,1048056,0])
private theorem bp1s0x36 : SqPack.T5.BitTree.pass hh vv cp1s0x36 (11/1024) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x36 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s0x36 _ _ _ (by norm_num) (by norm_num) bp1s0x36
#print axioms gp1s0x36

private noncomputable def cp1s0xdc : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,0] [40508,467712,8388576,1609433056,67043296,4193008,33521632,1068875488,8388064,1944832,1048056,0])
private theorem bp1s0xdc : SqPack.T5.BitTree.pass hh vv cp1s0xdc (11/1024) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xdc : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s0xdc _ _ _ (by norm_num) (by norm_num) bp1s0xdc
#print axioms gp1s0xdc

private noncomputable def cp1s0x374 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,0] [48700,467712,8388576,1609433056,67043296,4193008,33517536,1065696992,8382944,1943552,1047672,0])
private theorem bp1s0x374 : SqPack.T5.BitTree.pass hh vv cp1s0x374 (11/1024) (25/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x374 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s0x374 _ _ _ (by norm_num) (by norm_num) bp1s0x374
#print axioms gp1s0x374

private noncomputable def cp1s0x375 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58571712,0] [7740,467712,8388576,1609433056,67043296,4193008,33517536,1065696992,8382944,1943552,1047800,0])
private theorem bp1s0x375 : SqPack.T5.BitTree.pass hh vv cp1s0x375 (11/1024) (25/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x375 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s0x375 _ _ _ (by norm_num) (by norm_num) bp1s0x375
#print axioms gp1s0x375

private noncomputable def cp1s0x376 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,0] [48700,467712,8388576,1609433056,67043296,4193008,33517536,1065688800,8387040,1943552,1047800,0])
private theorem bp1s0x376 : SqPack.T5.BitTree.pass hh vv cp1s0x376 (25/2048) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x376 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s0x376 _ _ _ (by norm_num) (by norm_num) bp1s0x376
#print axioms gp1s0x376

private noncomputable def cp1s0x377 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,0] [7740,467712,8388576,1609433056,67043296,4193008,33517536,1067794144,8387040,1943552,1047672,0])
private theorem bp1s0x377 : SqPack.T5.BitTree.pass hh vv cp1s0x377 (25/2048) (7/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x377 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s0x377 _ _ _ (by norm_num) (by norm_num) bp1s0x377
#print axioms gp1s0x377

private noncomputable def cp1s0xde : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,0] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068875744,8388064,1944832,1048056,0])
private theorem bp1s0xde : SqPack.T5.BitTree.pass hh vv cp1s0xde (11/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xde : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s0xde _ _ _ (by norm_num) (by norm_num) bp1s0xde
#print axioms gp1s0xde

private noncomputable def cp1s0x37c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,0] [3644,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8387040,1943808,1048056,0])
private theorem bp1s0x37c : SqPack.T5.BitTree.pass hh vv cp1s0x37c (11/1024) (47/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x37c : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s0x37c _ _ _ (by norm_num) (by norm_num) bp1s0x37c
#print axioms gp1s0x37c

private noncomputable def cp1s0x37d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,0] [3644,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8388064,1943808,1047800,0])
private theorem bp1s0x37d : SqPack.T5.BitTree.pass hh vv cp1s0x37d (47/4096) (25/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x37d : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s0x37d _ _ _ (by norm_num) (by norm_num) bp1s0x37d
#print axioms gp1s0x37d

end SqPack.T5.LH.K85_54_1
