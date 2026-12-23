import SqPack.T5.LK.K5_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,0,8192,8192,29696,65408,2095132,0])
private theorem bp5s0x103 : SqPack.T5.BitTree.pass hh vv cp5s0x103 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-29/32)⟩, ⟨(5/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x103 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-29/32)⟩, ⟨(5/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x103 _ _ _ (by norm_num) (by norm_num) bp5s0x103
#print axioms gp5s0x103

private noncomputable def cp5s0x104 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,0,8192,25600,65408,1832988,0])
private theorem bp5s0x104 : SqPack.T5.BitTree.pass hh vv cp5s0x104 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x104 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x104 _ _ _ (by norm_num) (by norm_num) bp5s0x104
#print axioms gp5s0x104

private noncomputable def cp5s0x414 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,0,8192,25600,65408,1832988,0])
private theorem bp5s0x414 : SqPack.T5.BitTree.pass hh vv cp5s0x414 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x414 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x414 _ _ _ (by norm_num) (by norm_num) bp5s0x414
#print axioms gp5s0x414

private noncomputable def cp5s0x82a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,128,96,48,112,128,1024,4] [0,0,0,0,0,0,8192,12288,30208,65440,2095132,0])
private theorem bp5s0x82a : SqPack.T5.BitTree.pass hh vv cp5s0x82a 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(5/2), (-29/32)⟩, ⟨(5/2), (-57/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x82a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(5/2), (-29/32)⟩, ⟨(5/2), (-57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x82a _ _ _ (by norm_num) (by norm_num) bp5s0x82a
#print axioms gp5s0x82a

private noncomputable def cp5s0x1056 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,736] [0,0,0,0,0,0,8192,8192,25600,65408,1832988,0])
private theorem bp5s0x1056 : SqPack.T5.BitTree.pass hh vv cp5s0x1056 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(5/2), (-57/64)⟩, ⟨(5/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1056 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(5/2), (-57/64)⟩, ⟨(5/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x1056 _ _ _ (by norm_num) (by norm_num) bp5s0x1056
#print axioms gp5s0x1056

private noncomputable def cp5s0x1057 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,240,96,48,112,128,1280,4] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0x1057 : SqPack.T5.BitTree.pass hh vv cp5s0x1057 0 (1/512) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(5/2), (-57/64)⟩, ⟨(5/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1057 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(5/2), (-57/64)⟩, ⟨(5/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x1057 _ _ _ (by norm_num) (by norm_num) bp5s0x1057
#print axioms gp5s0x1057

private noncomputable def cp5s0x20b : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,0,8192,25600,65408,1832988,0])
private theorem bp5s0x20b : SqPack.T5.BitTree.pass hh vv cp5s0x20b 0 (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x20b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x20b _ _ _ (by norm_num) (by norm_num) bp5s0x20b
#print axioms gp5s0x20b

private noncomputable def cp5s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,0,8192,25600,65408,1832988,0])
private theorem bp5s0x83 : SqPack.T5.BitTree.pass hh vv cp5s0x83 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x83 _ _ _ (by norm_num) (by norm_num) bp5s0x83
#print axioms gp5s0x83

private noncomputable def cp5s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,0,8192,8192,25600,65408,1832988,0])
private theorem bp5s0x84 : SqPack.T5.BitTree.pass hh vv cp5s0x84 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x84 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x84 _ _ _ (by norm_num) (by norm_num) bp5s0x84
#print axioms gp5s0x84

end SqPack.T5.LK.K5_24_0
