import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x119 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,65536] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4108288,523278,0])
private theorem bp2s0x119 : SqPack.T5.BitTree.pass hh vv cp2s0x119 0 (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x119 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x119 _ _ _ (by norm_num) (by norm_num) bp2s0x119
#print axioms gp2s0x119

private noncomputable def cp2s0x234 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,70656] [458254,31744,425984,8340480,1012736,516096,1558528,1017856,4190464,4108288,523278,0])
private theorem bp2s0x234 : SqPack.T5.BitTree.pass hh vv cp2s0x234 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x234 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x234 _ _ _ (by norm_num) (by norm_num) bp2s0x234
#print axioms gp2s0x234

private noncomputable def cp2s0x235 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,70656] [65038,31744,425984,8340480,1012736,516096,1558528,493568,4190464,3584000,457742,0])
private theorem bp2s0x235 : SqPack.T5.BitTree.pass hh vv cp2s0x235 0 (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x235 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x235 _ _ _ (by norm_num) (by norm_num) bp2s0x235
#print axioms gp2s0x235

private noncomputable def cp2s0x11b : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,69632] [65038,31744,425984,7816192,1012736,516096,1558528,493568,4190464,3584000,523278,0])
private theorem bp2s0x11b : SqPack.T5.BitTree.pass hh vv cp2s0x11b 0 (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x11b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x11b _ _ _ (by norm_num) (by norm_num) bp2s0x11b
#print axioms gp2s0x11b

private noncomputable def cp2s0x470 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,70656] [327182,31744,425984,8340480,1012736,516096,1558528,493568,4190464,3584000,523278,0])
private theorem bp2s0x470 : SqPack.T5.BitTree.pass hh vv cp2s0x470 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x470 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x470 _ _ _ (by norm_num) (by norm_num) bp2s0x470
#print axioms gp2s0x470

private noncomputable def cp2s0x471 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,524128,523264,122880,1044480,130816,522240,107732480,261662,70656] [65038,31744,425984,7816192,1012736,516096,1558528,493568,4190464,3584000,457742,0])
private theorem bp2s0x471 : SqPack.T5.BitTree.pass hh vv cp2s0x471 0 (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x471 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x471 _ _ _ (by norm_num) (by norm_num) bp2s0x471
#print axioms gp2s0x471

private noncomputable def cp2s0x239 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,126976,524128,523264,122880,1044480,130816,522240,107732480,261662,70656] [65038,31744,425984,7816192,1012736,516096,1558528,493568,4190464,3584000,457742,0])
private theorem bp2s0x239 : SqPack.T5.BitTree.pass hh vv cp2s0x239 0 (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x239 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x239 _ _ _ (by norm_num) (by norm_num) bp2s0x239
#print axioms gp2s0x239

private noncomputable def cp2s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,15360,126976,524128,523264,124928,1044480,130816,523264,134209344,523806,111616] [65038,32512,425984,8340608,1046400,522240,2082816,1035264,4190704,4192256,523278,0])
private theorem bp2s0x11d : SqPack.T5.BitTree.pass hh vv cp2s0x11d 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x11d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x11d _ _ _ (by norm_num) (by norm_num) bp2s0x11d
#print axioms gp2s0x11d

private noncomputable def cp2s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,15360,126976,524128,523264,122880,1044480,130816,522240,134209280,523806,111616] [65038,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,523278,0])
private theorem bp2s0x8f : SqPack.T5.BitTree.pass hh vv cp2s0x8f 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x8f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp2s0x8f _ _ _ (by norm_num) (by norm_num) bp2s0x8f
#print axioms gp2s0x8f

end SqPack.T5.LA.K35_25_0
