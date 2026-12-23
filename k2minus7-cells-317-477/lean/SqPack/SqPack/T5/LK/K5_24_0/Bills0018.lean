import SqPack.T5.LK.K5_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x142d : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,128,96,48,112,128,1024,516] [0,0,0,0,0,0,8192,8192,29696,65408,2095132,0])
private theorem bp5s0x142d : SqPack.T5.BitTree.pass hh vv cp5s0x142d (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(5/2), (-59/64)⟩, ⟨(5/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x142d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(5/2), (-59/64)⟩, ⟨(5/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x142d _ _ _ (by norm_num) (by norm_num) bp5s0x142d
#print axioms gp5s0x142d

private noncomputable def cp5s0xa17 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0])
private theorem bp5s0xa17 : SqPack.T5.BitTree.pass hh vv cp5s0xa17 (1/512) (1/256) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xa17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0xa17 _ _ _ (by norm_num) (by norm_num) bp5s0xa17
#print axioms gp5s0xa17

private noncomputable def cp5s0x143 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,752] [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0])
private theorem bp5s0x143 : SqPack.T5.BitTree.pass hh vv cp5s0x143 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-29/32)⟩, ⟨(5/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x143 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-29/32)⟩, ⟨(5/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x143 _ _ _ (by norm_num) (by norm_num) bp5s0x143
#print axioms gp5s0x143

private noncomputable def cp5s0x144 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,0,8192,25600,65408,1832988,0])
private theorem bp5s0x144 : SqPack.T5.BitTree.pass hh vv cp5s0x144 (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x144 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x144 _ _ _ (by norm_num) (by norm_num) bp5s0x144
#print axioms gp5s0x144

private noncomputable def cp5s0x514 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,0,8192,25600,65408,1832988,0])
private theorem bp5s0x514 : SqPack.T5.BitTree.pass hh vv cp5s0x514 (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x514 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x514 _ _ _ (by norm_num) (by norm_num) bp5s0x514
#print axioms gp5s0x514

private noncomputable def cp5s0xa2a : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,4] [0,0,0,0,0,0,8192,8192,29696,65440,2095132,0])
private theorem bp5s0xa2a : SqPack.T5.BitTree.pass hh vv cp5s0xa2a (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(5/2), (-29/32)⟩, ⟨(5/2), (-57/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xa2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(5/2), (-29/32)⟩, ⟨(5/2), (-57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0xa2a _ _ _ (by norm_num) (by norm_num) bp5s0xa2a
#print axioms gp5s0xa2a

private noncomputable def cp5s0xa2b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,240,96,48,112,128,1280,516] [0,0,0,0,0,0,8192,12288,30208,65440,1046559,0])
private theorem bp5s0xa2b : SqPack.T5.BitTree.pass hh vv cp5s0xa2b (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(5/2), (-57/64)⟩, ⟨(5/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(5/2), (-57/64)⟩, ⟨(5/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0xa2b _ _ _ (by norm_num) (by norm_num) bp5s0xa2b
#print axioms gp5s0xa2b

private noncomputable def cp5s0x28b : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,0,8192,25600,65408,1832988,0])
private theorem bp5s0x28b : SqPack.T5.BitTree.pass hh vv cp5s0x28b (1/512) (1/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x28b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x28b _ _ _ (by norm_num) (by norm_num) bp5s0x28b
#print axioms gp5s0x28b

private noncomputable def cp5s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,0,8192,25600,65408,1832988,0])
private theorem bp5s0xa3 : SqPack.T5.BitTree.pass hh vv cp5s0xa3 (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0xa3 _ _ _ (by norm_num) (by norm_num) bp5s0xa3
#print axioms gp5s0xa3

end SqPack.T5.LK.K5_24_0
