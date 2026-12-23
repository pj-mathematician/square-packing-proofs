import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x8d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,130556] [507452,467456,8384480,2145419232,66994144,4186608,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s2x8d : SqPack.T5.BitTree.pass hh vv cp2s2x8d (1/512) (7/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x8d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x8d _ _ _ (by norm_num) (by norm_num) bp2s2x8d
#print axioms gp2s2x8d

private noncomputable def cp2s2x470 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,128128,4194240,67108832,261680,1047024,261696,16760816,8388592,66977728,32252] [114236,471808,8388592,2146435048,67043296,4194296,33521632,1065385968,8380912,2089216,1047676,0])
private theorem bp2s2x470 : SqPack.T5.BitTree.pass hh vv cp2s2x470 (1/512) (7/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x470 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x470 _ _ _ (by norm_num) (by norm_num) bp2s2x470
#print axioms gp2s2x470

private noncomputable def cp2s2x471 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,130556] [114236,467712,8388576,2145484768,67026912,4187120,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s2x471 : SqPack.T5.BitTree.pass hh vv cp2s2x471 (1/512) (7/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x471 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x471 _ _ _ (by norm_num) (by norm_num) bp2s2x471
#print axioms gp2s2x471

private noncomputable def cp2s2x472 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193792,67108800,261664,1047024,261632,16760800,8388576,66977728,130556] [114236,467712,8388592,2146435040,67043296,4194288,33490912,1065385968,8380896,2072832,1047672,0])
private theorem bp2s2x472 : SqPack.T5.BitTree.pass hh vv cp2s2x472 (1/512) (7/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x472 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x472 _ _ _ (by norm_num) (by norm_num) bp2s2x472
#print axioms gp2s2x472

private noncomputable def cp2s2x473 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,392700] [114236,466944,8382432,2145402848,66981856,4186608,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x473 : SqPack.T5.BitTree.pass hh vv cp2s2x473 (1/512) (7/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x473 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x473 _ _ _ (by norm_num) (by norm_num) bp2s2x473
#print axioms gp2s2x473

private noncomputable def cp2s2x474 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,32252] [48700,467712,8388576,2146009056,67026912,4189168,33492960,1065385952,8380896,2072832,1047672,0])
private theorem bp2s2x474 : SqPack.T5.BitTree.pass hh vv cp2s2x474 (1/512) (7/2048) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x474 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x474 _ _ _ (by norm_num) (by norm_num) bp2s2x474
#print axioms gp2s2x474

private noncomputable def cp2s2x475 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,130556] [48700,467456,8384480,2145419232,66985952,4187120,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x475 : SqPack.T5.BitTree.pass hh vv cp2s2x475 (1/512) (7/2048) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x475 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x475 _ _ _ (by norm_num) (by norm_num) bp2s2x475
#print axioms gp2s2x475

private noncomputable def cp2s2x23b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193792,67108736,261664,1047024,261632,16760800,8388544,66977728,392700] [48700,467712,8388576,2146435040,67043296,4193264,33490912,1065385968,8380896,2072832,1047672,0])
private theorem bp2s2x23b : SqPack.T5.BitTree.pass hh vv cp2s2x23b (1/512) (7/2048) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x23b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x23b _ _ _ (by norm_num) (by norm_num) bp2s2x23b
#print axioms gp2s2x23b

private noncomputable def cp2s2x23c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,32252] [48700,467712,8388576,2145419232,66994144,4187120,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s2x23c : SqPack.T5.BitTree.pass hh vv cp2s2x23c (1/512) (7/2048) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x23c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x23c _ _ _ (by norm_num) (by norm_num) bp2s2x23c
#print axioms gp2s2x23c

end SqPack.T5.LI.K85_54_0
