import SqPack.T5.LI.K14_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x17cc6 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991600,1835392,2064768,1016288,4185056,262080,523782,0] [0,523839,2816,14848,7168,524288,157696,132096,126976,512000,2094016,32316])
private theorem bp6s0x17cc6 : SqPack.T5.BitTree.pass hh vv cp6s0x17cc6 (3/1024) (7/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x17cc6 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x17cc6 _ _ _ (by norm_num) (by norm_num) bp6s0x17cc6
#print axioms gp6s0x17cc6

private noncomputable def cp6s0x17cc7 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835264,2064640,1016256,4168256,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2093504,130620])
private theorem bp6s0x17cc7 : SqPack.T5.BitTree.pass hh vv cp6s0x17cc7 (3/1024) (7/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x17cc7 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x17cc7 _ _ _ (by norm_num) (by norm_num) bp6s0x17cc7
#print axioms gp6s0x17cc7

private noncomputable def cp6s0x5f32 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835392,2064768,1016288,4185056,262080,523782,0] [0,523839,2816,14848,7168,524288,157696,132096,126976,512000,2094016,32316])
private theorem bp6s0x5f32 : SqPack.T5.BitTree.pass hh vv cp6s0x5f32 (3/1024) (7/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x5f32 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x5f32 _ _ _ (by norm_num) (by norm_num) bp6s0x5f32
#print axioms gp6s0x5f32

private noncomputable def cp6s0x5f33 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835264,2064640,1016256,4168256,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2093504,130620])
private theorem bp6s0x5f33 : SqPack.T5.BitTree.pass hh vv cp6s0x5f33 (3/1024) (7/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x5f33 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x5f33 _ _ _ (by norm_num) (by norm_num) bp6s0x5f33
#print axioms gp6s0x5f33

private noncomputable def cp6s0x5f34 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991344,1835264,2064640,1016256,4168512,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,97852])
private theorem bp6s0x5f34 : SqPack.T5.BitTree.pass hh vv cp6s0x5f34 (7/2048) (1/256) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x5f34 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x5f34 _ _ _ (by norm_num) (by norm_num) bp6s0x5f34
#print axioms gp6s0x5f34

private noncomputable def cp6s0xbe6a : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991344,1835392,2064768,1016256,4168512,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,97852])
private theorem bp6s0xbe6a : SqPack.T5.BitTree.pass hh vv cp6s0xbe6a (7/2048) (1/256) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp6s0xbe6a : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0xbe6a _ _ _ (by norm_num) (by norm_num) bp6s0xbe6a
#print axioms gp6s0xbe6a

private noncomputable def cp6s0x2f9ac : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835264,2064640,1016256,4168256,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,32316])
private theorem bp6s0x2f9ac : SqPack.T5.BitTree.pass hh vv cp6s0x2f9ac (7/2048) (1/256) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-27/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x2f9ac : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-27/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x2f9ac _ _ _ (by norm_num) (by norm_num) bp6s0x2f9ac
#print axioms gp6s0x2f9ac

private noncomputable def cp6s0x2f9ad : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835264,2064768,1016256,4168512,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,97852])
private theorem bp6s0x2f9ad : SqPack.T5.BitTree.pass hh vv cp6s0x2f9ad (7/2048) (1/256) ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x2f9ad : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x2f9ad _ _ _ (by norm_num) (by norm_num) bp6s0x2f9ad
#print axioms gp6s0x2f9ad

private noncomputable def cp6s0x17cd7 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835264,2064640,1016256,4168256,257984,523782,0] [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2093504,130620])
private theorem bp6s0x17cd7 : SqPack.T5.BitTree.pass hh vv cp6s0x17cd7 (7/2048) (1/256) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x17cd7 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 35 windows cp6s0x17cd7 _ _ _ (by norm_num) (by norm_num) bp6s0x17cd7
#print axioms gp6s0x17cd7

end SqPack.T5.LI.K14_35_0
