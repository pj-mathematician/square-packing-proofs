import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x136 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193792,67108800,261664,1047024,261632,16760800,8388544,66977728,1532] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1069023216,8388576,2075904,1047672,0])
private theorem bp2s0x136 : SqPack.T5.BitTree.pass hh vv cp2s0x136 (1/128) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x136 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x136 _ _ _ (by norm_num) (by norm_num) bp2s0x136
#print axioms gp2s0x136

private noncomputable def cp2s0x9b80 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,128128,4194240,67108832,261680,1047024,261728,16760816,8388592,67108832,1532] [48700,489344,8388592,2146435048,67043296,4194296,33521632,1069547512,8388592,2092800,1047676,0])
private theorem bp2s0x9b80 : SqPack.T5.BitTree.pass hh vv cp2s0x9b80 (1/128) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (113/256)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x9b80 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (113/256)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x9b80 _ _ _ (by norm_num) (by norm_num) bp2s0x9b80
#print axioms gp2s0x9b80

private noncomputable def cp2s0x9b810 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [48700,467712,8388576,1609138144,67043296,4188912,33492960,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x9b810 : SqPack.T5.BitTree.pass hh vv cp2s0x9b810 (1/128) (9/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (225/512)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-411/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x9b810 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (225/512)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-411/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x9b810 _ _ _ (by norm_num) (by norm_num) bp2s0x9b810
#print axioms gp2s0x9b810

private noncomputable def cp2s0x9b811 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [48700,467712,8388576,1609138144,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x9b811 : SqPack.T5.BitTree.pass hh vv cp2s0x9b811 (9/1024) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (225/512)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-411/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x9b811 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (225/512)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-411/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x9b811 _ _ _ (by norm_num) (by norm_num) bp2s0x9b811
#print axioms gp2s0x9b811

private noncomputable def cp2s0x9b812 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [48700,467712,8388576,1609138144,67043296,4188912,33492960,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x9b812 : SqPack.T5.BitTree.pass hh vv cp2s0x9b812 (1/128) (9/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (225/512)⟩, ⟨(11/2), (-411/512)⟩, ⟨(11/2), (-205/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x9b812 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (225/512)⟩, ⟨(11/2), (-411/512)⟩, ⟨(11/2), (-205/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x9b812 _ _ _ (by norm_num) (by norm_num) bp2s0x9b812
#print axioms gp2s0x9b812

private noncomputable def cp2s0x9b813 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,1532] [48700,467712,8388576,1609138144,67043296,4188912,33501152,1065435104,8380896,1941760,1047672,0])
private theorem bp2s0x9b813 : SqPack.T5.BitTree.pass hh vv cp2s0x9b813 (9/1024) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (225/512)⟩, ⟨(11/2), (-411/512)⟩, ⟨(11/2), (-205/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x9b813 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (225/512)⟩, ⟨(11/2), (-411/512)⟩, ⟨(11/2), (-205/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x9b813 _ _ _ (by norm_num) (by norm_num) bp2s0x9b813
#print axioms gp2s0x9b813

private noncomputable def cp2s0x26e05 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,130176,4194240,67108832,261680,1047024,261728,16760816,8388592,67108832,1532] [48700,489344,8388600,2146435048,67043296,4194296,33521632,1069547512,8388592,2092800,1047676,0])
private theorem bp2s0x26e05 : SqPack.T5.BitTree.pass hh vv cp2s0x26e05 (1/128) (5/512) ⟨⟨(17/2), (225/512)⟩, ⟨(17/2), (113/256)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-205/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x26e05 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (225/512)⟩, ⟨(17/2), (113/256)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-205/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x26e05 _ _ _ (by norm_num) (by norm_num) bp2s0x26e05
#print axioms gp2s0x26e05

private noncomputable def cp2s0x13703 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,130176,4194240,67108832,261680,1047024,261728,16760816,8388592,67108832,7676] [48700,489344,8388600,2146435048,67043296,4194296,33521632,1069547512,8388600,2092800,1047676,0])
private theorem bp2s0x13703 : SqPack.T5.BitTree.pass hh vv cp2s0x13703 (1/128) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (113/256)⟩, ⟨(11/2), (-205/256)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x13703 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (113/256)⟩, ⟨(11/2), (-205/256)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x13703 _ _ _ (by norm_num) (by norm_num) bp2s0x13703
#print axioms gp2s0x13703

private noncomputable def cp2s0x4dc1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,130688,4194240,67108848,261680,1047032,261742,16760830,8388600,67108848,1532] [48700,491392,8388600,2146435048,67043296,4194298,33521632,1069547512,8388604,2093040,1047676,0])
private theorem bp2s0x4dc1 : SqPack.T5.BitTree.pass hh vv cp2s0x4dc1 (1/128) (5/512) ⟨⟨(17/2), (113/256)⟩, ⟨(17/2), (57/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x4dc1 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (113/256)⟩, ⟨(17/2), (57/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s0x4dc1 _ _ _ (by norm_num) (by norm_num) bp2s0x4dc1
#print axioms gp2s0x4dc1

end SqPack.T5.LH.K85_54_1
