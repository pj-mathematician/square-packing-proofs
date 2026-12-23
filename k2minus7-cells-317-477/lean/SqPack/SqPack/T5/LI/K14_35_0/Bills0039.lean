import SqPack.T5.LI.K14_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x575 : SqPack.T5.BitTree.Cert := (.leaf [32262,15360,143360,491616,991312,1835008,2064640,1016064,4168192,257984,523782,0] [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,130620])
private theorem bp6s0x575 : SqPack.T5.BitTree.pass hh vv cp6s0x575 (1/512) (1/256) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x575 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x575 _ _ _ (by norm_num) (by norm_num) bp6s0x575
#print axioms gp6s0x575

private noncomputable def cp6s0x2bb : SqPack.T5.BitTree.Cert := (.leaf [24070,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257856,523782,0] [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,261692])
private theorem bp6s0x2bb : SqPack.T5.BitTree.pass hh vv cp6s0x2bb (1/512) (1/256) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x2bb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x2bb _ _ _ (by norm_num) (by norm_num) bp6s0x2bb
#print axioms gp6s0x2bb

private noncomputable def cp6s0x2bc0 : SqPack.T5.BitTree.Cert := (.leaf [7686,15360,143360,491616,991344,1835264,2064640,1016192,4168192,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,32316])
private theorem bp6s0x2bc0 : SqPack.T5.BitTree.pass hh vv cp6s0x2bc0 (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x2bc0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x2bc0 _ _ _ (by norm_num) (by norm_num) bp6s0x2bc0
#print axioms gp6s0x2bc0

private noncomputable def cp6s0x5782 : SqPack.T5.BitTree.Cert := (.leaf [7686,15360,143360,491616,991312,1835008,2064640,1016064,4168192,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,97852])
private theorem bp6s0x5782 : SqPack.T5.BitTree.pass hh vv cp6s0x5782 (1/512) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x5782 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x5782 _ _ _ (by norm_num) (by norm_num) bp6s0x5782
#print axioms gp6s0x5782

private noncomputable def cp6s0xaf06 : SqPack.T5.BitTree.Cert := (.leaf [24070,15360,143360,491616,991344,1835264,2064640,1016192,4168192,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,97852])
private theorem bp6s0xaf06 : SqPack.T5.BitTree.pass hh vv cp6s0xaf06 (1/512) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩⟩ = true := by decide +kernel
theorem gp6s0xaf06 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0xaf06 _ _ _ (by norm_num) (by norm_num) bp6s0xaf06
#print axioms gp6s0xaf06

private noncomputable def cp6s0x15e0e : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835264,2064640,1016064,4168192,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,32316])
private theorem bp6s0x15e0e : SqPack.T5.BitTree.pass hh vv cp6s0x15e0e (1/512) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x15e0e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x15e0e _ _ _ (by norm_num) (by norm_num) bp6s0x15e0e
#print axioms gp6s0x15e0e

private noncomputable def cp6s0x15e0f : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835264,2064640,1016064,4168192,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,97852])
private theorem bp6s0x15e0f : SqPack.T5.BitTree.pass hh vv cp6s0x15e0f (1/512) (3/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x15e0f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x15e0f _ _ _ (by norm_num) (by norm_num) bp6s0x15e0f
#print axioms gp6s0x15e0f

private noncomputable def cp6s0x2bc2 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835008,2064640,1016064,4167680,257984,523782,0] [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,32316])
private theorem bp6s0x2bc2 : SqPack.T5.BitTree.pass hh vv cp6s0x2bc2 (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x2bc2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x2bc2 _ _ _ (by norm_num) (by norm_num) bp6s0x2bc2
#print axioms gp6s0x2bc2

private noncomputable def cp6s0x5786 : SqPack.T5.BitTree.Cert := (.leaf [3590,15360,143360,491616,991312,1835264,2064640,1016064,4168192,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,32316])
private theorem bp6s0x5786 : SqPack.T5.BitTree.pass hh vv cp6s0x5786 (1/512) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x5786 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x5786 _ _ _ (by norm_num) (by norm_num) bp6s0x5786
#print axioms gp6s0x5786

end SqPack.T5.LI.K14_35_0
