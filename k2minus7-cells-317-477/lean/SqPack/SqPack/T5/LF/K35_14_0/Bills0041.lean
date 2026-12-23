import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xb80 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0xb80 : SqPack.T5.BitTree.pass hh vv cp2s0xb80 (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xb80 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xb80 _ _ _ (by norm_num) (by norm_num) bp2s0xb80
#print axioms gp2s0xb80

private noncomputable def cp2s0x1702 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x1702 : SqPack.T5.BitTree.pass hh vv cp2s0x1702 (1/512) (3/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1702 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x1702 _ _ _ (by norm_num) (by norm_num) bp2s0x1702
#print axioms gp2s0x1702

private noncomputable def cp2s0x1703 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991600,1835392,2064640,1016064,4167680,257728,261638,0])
private theorem bp2s0x1703 : SqPack.T5.BitTree.pass hh vv cp2s0x1703 (1/512) (3/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1703 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x1703 _ _ _ (by norm_num) (by norm_num) bp2s0x1703
#print axioms gp2s0x1703

private noncomputable def cp2s0x1704 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,65084] [400902,15424,143744,492000,991728,1835392,2064640,1015808,4167680,261824,130566,0])
private theorem bp2s0x1704 : SqPack.T5.BitTree.pass hh vv cp2s0x1704 (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1704 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x1704 _ _ _ (by norm_num) (by norm_num) bp2s0x1704
#print axioms gp2s0x1704

private noncomputable def cp2s0x2e0a : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,65084] [400902,15424,143744,492000,991600,1835392,2064640,1015808,4167680,261824,130566,0])
private theorem bp2s0x2e0a : SqPack.T5.BitTree.pass hh vv cp2s0x2e0a (1/512) (3/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e0a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2e0a _ _ _ (by norm_num) (by norm_num) bp2s0x2e0a
#print axioms gp2s0x2e0a

private noncomputable def cp2s0xb82c : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,65084] [400902,15424,143744,492000,991600,1835392,2064640,1015808,4167680,261824,130566,0])
private theorem bp2s0xb82c : SqPack.T5.BitTree.pass hh vv cp2s0xb82c (1/512) (3/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb82c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xb82c _ _ _ (by norm_num) (by norm_num) bp2s0xb82c
#print axioms gp2s0xb82c

private noncomputable def cp2s0xb82d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,65084] [400902,15424,143616,492000,991600,1835392,2064640,1015808,4167680,257728,261638,0])
private theorem bp2s0xb82d : SqPack.T5.BitTree.pass hh vv cp2s0xb82d (1/512) (3/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xb82d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xb82d _ _ _ (by norm_num) (by norm_num) bp2s0xb82d
#print axioms gp2s0xb82d

private noncomputable def cp2s0x5c17 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991600,1835392,2064640,1015808,4167680,257728,261638,0])
private theorem bp2s0x5c17 : SqPack.T5.BitTree.pass hh vv cp2s0x5c17 (1/512) (3/1024) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x5c17 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x5c17 _ _ _ (by norm_num) (by norm_num) bp2s0x5c17
#print axioms gp2s0x5c17

private noncomputable def cp2s0x5c18 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,157696,132096,126976,512256,2097088,65084] [400902,15936,143744,492000,991728,1966464,2064768,1016064,4184064,261824,130566,0])
private theorem bp2s0x5c18 : SqPack.T5.BitTree.pass hh vv cp2s0x5c18 (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x5c18 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x5c18 _ _ _ (by norm_num) (by norm_num) bp2s0x5c18
#print axioms gp2s0x5c18

end SqPack.T5.LF.K35_14_0
