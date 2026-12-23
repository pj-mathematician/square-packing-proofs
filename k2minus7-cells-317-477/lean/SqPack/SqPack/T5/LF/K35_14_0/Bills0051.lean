import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3b2 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1833408,65084] [400902,15424,143616,492000,991568,1835392,2064640,1016064,4167680,257728,130566,0])
private theorem bp2s0x3b2 : SqPack.T5.BitTree.pass hh vv cp2s0x3b2 (3/512) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3b2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x3b2 _ _ _ (by norm_num) (by norm_num) bp2s0x3b2
#print axioms gp2s0x3b2

private noncomputable def cp2s0x766 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,65084] [400902,15424,143616,492000,991600,1835392,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x766 : SqPack.T5.BitTree.pass hh vv cp2s0x766 (3/512) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x766 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x766 _ _ _ (by norm_num) (by norm_num) bp2s0x766
#print axioms gp2s0x766

private noncomputable def cp2s0x767 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512256,2097088,130620] [400902,15424,143744,492000,991728,1835392,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x767 : SqPack.T5.BitTree.pass hh vv cp2s0x767 (3/512) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x767 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x767 _ _ _ (by norm_num) (by norm_num) bp2s0x767
#print axioms gp2s0x767

private noncomputable def cp2s0xed : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1833408,130620] [400902,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0xed : SqPack.T5.BitTree.pass hh vv cp2s0xed (3/512) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xed : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xed _ _ _ (by norm_num) (by norm_num) bp2s0xed
#print axioms gp2s0xed

private noncomputable def cp2s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,149504,132096,126976,512000,1831360,392764] [400902,13376,143616,491872,991296,1835264,2064384,1015808,4134912,257600,130566,0])
private theorem bp2s0x77 : SqPack.T5.BitTree.pass hh vv cp2s0x77 (3/512) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x77 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x77 _ _ _ (by norm_num) (by norm_num) bp2s0x77
#print axioms gp2s0x77

private noncomputable def cp2s0x780 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x780 : SqPack.T5.BitTree.pass hh vv cp2s0x780 (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x780 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x780 _ _ _ (by norm_num) (by norm_num) bp2s0x780
#print axioms gp2s0x780

private noncomputable def cp2s0x781 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064640,1015808,4134912,257728,130566,0])
private theorem bp2s0x781 : SqPack.T5.BitTree.pass hh vv cp2s0x781 (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x781 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x781 _ _ _ (by norm_num) (by norm_num) bp2s0x781
#print axioms gp2s0x781

private noncomputable def cp2s0x782 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,65084] [400902,15424,143744,492000,991728,1835392,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x782 : SqPack.T5.BitTree.pass hh vv cp2s0x782 (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x782 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x782 _ _ _ (by norm_num) (by norm_num) bp2s0x782
#print axioms gp2s0x782

private noncomputable def cp2s0x783 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1833408,65084] [400902,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x783 : SqPack.T5.BitTree.pass hh vv cp2s0x783 (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x783 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x783 _ _ _ (by norm_num) (by norm_num) bp2s0x783
#print axioms gp2s0x783

end SqPack.T5.LF.K35_14_0
