import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x530a : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991600,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x530a : SqPack.T5.BitTree.pass hh vv cp2s0x530a (1/2048) (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x530a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x530a _ _ _ (by norm_num) (by norm_num) bp2s0x530a
#print axioms gp2s0x530a

private noncomputable def cp2s0x14c2c : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x14c2c : SqPack.T5.BitTree.pass hh vv cp2s0x14c2c (1/2048) (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x14c2c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x14c2c _ _ _ (by norm_num) (by norm_num) bp2s0x14c2c
#print axioms gp2s0x14c2c

private noncomputable def cp2s0x14c2d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991600,1835264,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0x14c2d : SqPack.T5.BitTree.pass hh vv cp2s0x14c2d (1/2048) (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x14c2d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x14c2d _ _ _ (by norm_num) (by norm_num) bp2s0x14c2d
#print axioms gp2s0x14c2d

private noncomputable def cp2s0xa617 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991344,1835264,2064384,1015808,4167680,257728,261638,0])
private theorem bp2s0xa617 : SqPack.T5.BitTree.pass hh vv cp2s0xa617 (1/2048) (1/1024) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xa617 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xa617 _ _ _ (by norm_num) (by norm_num) bp2s0xa617
#print axioms gp2s0xa617

private noncomputable def cp2s0xa618 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,65084] [400902,15424,143744,492000,991600,1835392,2064640,1015808,4167680,261824,130566,0])
private theorem bp2s0xa618 : SqPack.T5.BitTree.pass hh vv cp2s0xa618 (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xa618 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xa618 _ _ _ (by norm_num) (by norm_num) bp2s0xa618
#print axioms gp2s0xa618

private noncomputable def cp2s0x14c32 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2096064,65084] [400902,15424,143616,492000,991600,1835392,2064640,1015808,4167680,261824,130566,0])
private theorem bp2s0x14c32 : SqPack.T5.BitTree.pass hh vv cp2s0x14c32 (1/2048) (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x14c32 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x14c32 _ _ _ (by norm_num) (by norm_num) bp2s0x14c32
#print axioms gp2s0x14c32

private noncomputable def cp2s0x530cc : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,157696,132096,126976,512000,2096064,65084] [400902,15424,143744,492000,991600,1835392,2064640,1015808,4167680,261824,130566,0])
private theorem bp2s0x530cc : SqPack.T5.BitTree.pass hh vv cp2s0x530cc (1/2048) (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x530cc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x530cc _ _ _ (by norm_num) (by norm_num) bp2s0x530cc
#print axioms gp2s0x530cc

private noncomputable def cp2s0x530cd : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991600,1835264,2064640,1015808,4167680,261824,261638,0])
private theorem bp2s0x530cd : SqPack.T5.BitTree.pass hh vv cp2s0x530cd (1/2048) (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x530cd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x530cd _ _ _ (by norm_num) (by norm_num) bp2s0x530cd
#print axioms gp2s0x530cd

private noncomputable def cp2s0x29867 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,261638,0])
private theorem bp2s0x29867 : SqPack.T5.BitTree.pass hh vv cp2s0x29867 (1/2048) (1/1024) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x29867 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x29867 _ _ _ (by norm_num) (by norm_num) bp2s0x29867
#print axioms gp2s0x29867

end SqPack.T5.LF.K35_14_0
