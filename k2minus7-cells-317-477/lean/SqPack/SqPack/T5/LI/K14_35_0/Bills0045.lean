import SqPack.T5.LI.K14_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x176 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835264,2064768,1016256,4168512,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,32316])
private theorem bp6s0x176 : SqPack.T5.BitTree.pass hh vv cp6s0x176 (1/512) (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x176 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x176 _ _ _ (by norm_num) (by norm_num) bp6s0x176
#print axioms gp6s0x176

private noncomputable def cp6s0xbb8 : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991312,1835264,2064640,1016064,4168192,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0xbb8 : SqPack.T5.BitTree.pass hh vv cp6s0xbb8 (1/512) (3/1024) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xbb8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0xbb8 _ _ _ (by norm_num) (by norm_num) bp6s0xbb8
#print axioms gp6s0xbb8

private noncomputable def cp6s0xbb9 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064640,1016064,4167680,257984,523782,0] [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0xbb9 : SqPack.T5.BitTree.pass hh vv cp6s0xbb9 (1/512) (3/1024) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xbb9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0xbb9 _ _ _ (by norm_num) (by norm_num) bp6s0xbb9
#print axioms gp6s0xbb9

private noncomputable def cp6s0xbba : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991312,1835264,2064640,1016192,4168256,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0xbba : SqPack.T5.BitTree.pass hh vv cp6s0xbba (3/1024) (1/256) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xbba : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0xbba _ _ _ (by norm_num) (by norm_num) bp6s0xbba
#print axioms gp6s0xbba

private noncomputable def cp6s0xbbb : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835264,2064640,1016064,4168192,257984,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0xbbb : SqPack.T5.BitTree.pass hh vv cp6s0xbbb (3/1024) (1/256) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xbbb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0xbbb _ _ _ (by norm_num) (by norm_num) bp6s0xbbb
#print axioms gp6s0xbbb

private noncomputable def cp6s0x5de : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991312,1835008,2064640,1016064,4167680,257984,523782,0] [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x5de : SqPack.T5.BitTree.pass hh vv cp6s0x5de (1/512) (3/1024) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5de : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x5de _ _ _ (by norm_num) (by norm_num) bp6s0x5de
#print axioms gp6s0x5de

private noncomputable def cp6s0x5df : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991312,1835264,2064640,1016064,4168192,257984,523782,0] [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x5df : SqPack.T5.BitTree.pass hh vv cp6s0x5df (3/1024) (1/256) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5df : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x5df _ _ _ (by norm_num) (by norm_num) bp6s0x5df
#print axioms gp6s0x5df

private noncomputable def cp6s0x1780 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064640,1016064,4167680,257984,523782,0] [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x1780 : SqPack.T5.BitTree.pass hh vv cp6s0x1780 (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x1780 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x1780 _ _ _ (by norm_num) (by norm_num) bp6s0x1780
#print axioms gp6s0x1780

private noncomputable def cp6s0x2f02 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064640,1016064,4167680,257984,523782,0] [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x2f02 : SqPack.T5.BitTree.pass hh vv cp6s0x2f02 (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x2f02 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x2f02 _ _ _ (by norm_num) (by norm_num) bp6s0x2f02
#print axioms gp6s0x2f02

end SqPack.T5.LI.K14_35_0
