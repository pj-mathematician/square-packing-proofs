import SqPack.T5.LK.K5_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x14bd : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,128,96,48,112,128,1024,516] [0,0,0,0,0,0,8192,12288,29696,65440,1832988,0])
private theorem bp5s0x14bd : SqPack.T5.BitTree.pass hh vv cp5s0x14bd (1/512) (1/256) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(5/2), (-53/64)⟩, ⟨(5/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x14bd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(5/2), (-53/64)⟩, ⟨(5/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x14bd _ _ _ (by norm_num) (by norm_num) bp5s0x14bd
#print axioms gp5s0x14bd

private noncomputable def cp5s0xa5f : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,4] [0,0,0,0,0,0,0,8192,25600,65408,1832988,0])
private theorem bp5s0xa5f : SqPack.T5.BitTree.pass hh vv cp5s0xa5f (1/512) (1/256) ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-27/32)⟩, ⟨(5/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xa5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-27/32)⟩, ⟨(5/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0xa5f _ _ _ (by norm_num) (by norm_num) bp5s0xa5f
#print axioms gp5s0xa5f

private noncomputable def cp5s0x14c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,0,8192,12288,29696,65440,2095132,0])
private theorem bp5s0x14c : SqPack.T5.BitTree.pass hh vv cp5s0x14c (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x14c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x14c _ _ _ (by norm_num) (by norm_num) bp5s0x14c
#print axioms gp5s0x14c

private noncomputable def cp5s0x534 : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0])
private theorem bp5s0x534 : SqPack.T5.BitTree.pass hh vv cp5s0x534 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-25/32)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x534 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-25/32)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x534 _ _ _ (by norm_num) (by norm_num) bp5s0x534
#print axioms gp5s0x534

private noncomputable def cp5s0x535 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,224,96,48,112,128,1280,764] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0x535 : SqPack.T5.BitTree.pass hh vv cp5s0x535 (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-25/32)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x535 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-25/32)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x535 _ _ _ (by norm_num) (by norm_num) bp5s0x535
#print axioms gp5s0x535

private noncomputable def cp5s0x29b : SqPack.T5.BitTree.Cert := (.leaf [0,1528,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,0,0,8192,25600,65408,784412,0])
private theorem bp5s0x29b : SqPack.T5.BitTree.pass hh vv cp5s0x29b (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-25/32)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x29b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-25/32)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x29b _ _ _ (by norm_num) (by norm_num) bp5s0x29b
#print axioms gp5s0x29b

private noncomputable def cp5s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,756] [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0])
private theorem bp5s0xa7 : SqPack.T5.BitTree.pass hh vv cp5s0xa7 (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xa7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0xa7 _ _ _ (by norm_num) (by norm_num) bp5s0xa7
#print axioms gp5s0xa7

private noncomputable def cp5s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,0,8192,8192,29696,65408,2095132,0])
private theorem bp5s0xa8 : SqPack.T5.BitTree.pass hh vv cp5s0xa8 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0xa8 _ _ _ (by norm_num) (by norm_num) bp5s0xa8
#print axioms gp5s0xa8

private noncomputable def cp5s0x548 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,32,32,384,240,96,48,112,128,1280,764] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp5s0x548 : SqPack.T5.BitTree.pass hh vv cp5s0x548 (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x548 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x548 _ _ _ (by norm_num) (by norm_num) bp5s0x548
#print axioms gp5s0x548

end SqPack.T5.LK.K5_24_0
