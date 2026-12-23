import SqPack.T5.LA.K36_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K36_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,9344,16512,31744,32000,458176,16380] [8192,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,59392,0])
private theorem bp2s0x3f : SqPack.T5.BitTree.pass hh vv cp2s0x3f 0 (1/1024) ⟨⟨(18/5), (7/8)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(18/5), (7/8)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s0x3f _ _ _ (by norm_num) (by norm_num) bp2s0x3f
#print axioms gp2s0x3f

private noncomputable def cp2s1x4 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,9344,16512,31744,32000,458176,124] [8192,143616,491872,991312,1835008,2064384,1015808,4134912,257600,523782,10240,0])
private theorem bp2s1x4 : SqPack.T5.BitTree.pass hh vv cp2s1x4 (1/1024) (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s1x4 _ _ _ (by norm_num) (by norm_num) bp2s1x4
#print axioms gp2s1x4

private noncomputable def cp2s1x5 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,9344,16512,31744,32000,458176,508] [8192,143616,491872,991312,1835264,2064384,1015808,4167680,257728,523782,26624,0])
private theorem bp2s1x5 : SqPack.T5.BitTree.pass hh vv cp2s1x5 (1/1024) (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s1x5 _ _ _ (by norm_num) (by norm_num) bp2s1x5
#print axioms gp2s1x5

private noncomputable def cp2s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,9344,16512,31744,32000,458176,508] [8192,143616,491872,991312,1835008,2064384,1015808,4134912,257600,523782,2048,0])
private theorem bp2s1x18 : SqPack.T5.BitTree.pass hh vv cp2s1x18 (1/1024) (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x18 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s1x18 _ _ _ (by norm_num) (by norm_num) bp2s1x18
#print axioms gp2s1x18

private noncomputable def cp2s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1088,896,16384,9344,16512,31744,32000,458176,8188] [8192,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,2048,0])
private theorem bp2s1x19 : SqPack.T5.BitTree.pass hh vv cp2s1x19 (1/1024) (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x19 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s1x19 _ _ _ (by norm_num) (by norm_num) bp2s1x19
#print axioms gp2s1x19

private noncomputable def cp2s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1408,1856,896,16384,205952,16512,31744,32000,523712,5628] [8192,143616,492000,991728,1835392,2064768,1016256,4167680,261824,523782,10240,0])
private theorem bp2s1x1a : SqPack.T5.BitTree.pass hh vv cp2s1x1a (1/1024) (1/512) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s1x1a _ _ _ (by norm_num) (by norm_num) bp2s1x1a
#print axioms gp2s1x1a

private noncomputable def cp2s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,9344,16512,31744,32000,458176,508] [8192,143616,491872,991312,1835264,2064384,1015808,4167680,257728,523782,59392,0])
private theorem bp2s1x36 : SqPack.T5.BitTree.pass hh vv cp2s1x36 (1/1024) (1/512) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x36 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s1x36 _ _ _ (by norm_num) (by norm_num) bp2s1x36
#print axioms gp2s1x36

private noncomputable def cp2s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,9344,16512,31744,32000,458176,8188] [8192,143616,491616,991312,1835008,2064384,1015808,4134912,257728,523782,59392,0])
private theorem bp2s1x37 : SqPack.T5.BitTree.pass hh vv cp2s1x37 (1/1024) (1/512) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x37 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s1x37 _ _ _ (by norm_num) (by norm_num) bp2s1x37
#print axioms gp2s1x37

private noncomputable def cp2s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1856,896,16384,9344,16512,31744,32000,458176,16380] [11264,143616,491872,991312,1835008,2064384,1015808,4167680,257728,523782,2048,0])
private theorem bp2s1x1c : SqPack.T5.BitTree.pass hh vv cp2s1x1c (1/1024) (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s1x1c _ _ _ (by norm_num) (by norm_num) bp2s1x1c
#print axioms gp2s1x1c

end SqPack.T5.LA.K36_14_0
