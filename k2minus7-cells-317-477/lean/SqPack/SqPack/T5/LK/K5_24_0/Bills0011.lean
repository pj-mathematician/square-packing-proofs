import SqPack.T5.LK.K5_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x45a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,224,96,48,112,128,1024,764] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0x45a : SqPack.T5.BitTree.pass hh vv cp5s0x45a 0 (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-21/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x45a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x45a _ _ _ (by norm_num) (by norm_num) bp5s0x45a
#print axioms gp5s0x45a

private noncomputable def cp5s0x45b : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,0,8192,8192,25600,65408,1832988,0])
private theorem bp5s0x45b : SqPack.T5.BitTree.pass hh vv cp5s0x45b 0 (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-21/32)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x45b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-21/32)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x45b _ _ _ (by norm_num) (by norm_num) bp5s0x45b
#print axioms gp5s0x45b

private noncomputable def cp5s0x45c : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,0,0,8192,25600,65408,784412,0])
private theorem bp5s0x45c : SqPack.T5.BitTree.pass hh vv cp5s0x45c 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-21/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x45c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x45c _ _ _ (by norm_num) (by norm_num) bp5s0x45c
#print axioms gp5s0x45c

private noncomputable def cp5s0x8ba : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0])
private theorem bp5s0x8ba : SqPack.T5.BitTree.pass hh vv cp5s0x8ba 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(5/2), (-21/32)⟩, ⟨(5/2), (-41/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x8ba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(5/2), (-21/32)⟩, ⟨(5/2), (-41/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x8ba _ _ _ (by norm_num) (by norm_num) bp5s0x8ba
#print axioms gp5s0x8ba

private noncomputable def cp5s0x8bb : SqPack.T5.BitTree.Cert := (.leaf [0,1020,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,0,8192,12288,29696,65440,2095132,0])
private theorem bp5s0x8bb : SqPack.T5.BitTree.pass hh vv cp5s0x8bb 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(5/2), (-41/64)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x8bb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(5/2), (-41/64)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x8bb _ _ _ (by norm_num) (by norm_num) bp5s0x8bb
#print axioms gp5s0x8bb

private noncomputable def cp5s0x22f : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,0,0,8192,25600,65408,1832988,0])
private theorem bp5s0x22f : SqPack.T5.BitTree.pass hh vv cp5s0x22f 0 (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x22f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x22f _ _ _ (by norm_num) (by norm_num) bp5s0x22f
#print axioms gp5s0x22f

private noncomputable def cp5s0x8c : SqPack.T5.BitTree.Cert := (.leaf [0,1020,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,0,8192,12288,30208,65440,2095132,0])
private theorem bp5s0x8c : SqPack.T5.BitTree.pass hh vv cp5s0x8c 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x8c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x8c _ _ _ (by norm_num) (by norm_num) bp5s0x8c
#print axioms gp5s0x8c

private noncomputable def cp5s0x234 : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,0,8192,8192,25600,65408,1832988,0])
private theorem bp5s0x234 : SqPack.T5.BitTree.pass hh vv cp5s0x234 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x234 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x234 _ _ _ (by norm_num) (by norm_num) bp5s0x234
#print axioms gp5s0x234

private noncomputable def cp5s0x8d4 : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,0,0,8192,25600,65408,1832988,0])
private theorem bp5s0x8d4 : SqPack.T5.BitTree.pass hh vv cp5s0x8d4 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x8d4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x8d4 _ _ _ (by norm_num) (by norm_num) bp5s0x8d4
#print axioms gp5s0x8d4

end SqPack.T5.LK.K5_24_0
