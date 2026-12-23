import SqPack.T5.LK.K5_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x8d5 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0])
private theorem bp5s0x8d5 : SqPack.T5.BitTree.pass hh vv cp5s0x8d5 0 (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x8d5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x8d5 _ _ _ (by norm_num) (by norm_num) bp5s0x8d5
#print axioms gp5s0x8d5

private noncomputable def cp5s0x46b : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0])
private theorem bp5s0x46b : SqPack.T5.BitTree.pass hh vv cp5s0x46b 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-39/64)⟩, ⟨(5/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x46b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-39/64)⟩, ⟨(5/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x46b _ _ _ (by norm_num) (by norm_num) bp5s0x46b
#print axioms gp5s0x46b

private noncomputable def cp5s0x11b : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,128,96,48,112,128,1024,764] [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0])
private theorem bp5s0x11b : SqPack.T5.BitTree.pass hh vv cp5s0x11b 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-19/32)⟩, ⟨(5/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x11b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-19/32)⟩, ⟨(5/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x11b _ _ _ (by norm_num) (by norm_num) bp5s0x11b
#print axioms gp5s0x11b

private noncomputable def cp5s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,224,96,48,112,128,1024,764] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0x47 : SqPack.T5.BitTree.pass hh vv cp5s0x47 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-9/16)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x47 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-9/16)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x47 _ _ _ (by norm_num) (by norm_num) bp5s0x47
#print axioms gp5s0x47

private noncomputable def cp5s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,128,96,48,112,128,1024,1020] [0,0,0,0,0,0,8192,8192,29696,65408,2095132,0])
private theorem bp5s0x48 : SqPack.T5.BitTree.pass hh vv cp5s0x48 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x48 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x48 _ _ _ (by norm_num) (by norm_num) bp5s0x48
#print axioms gp5s0x48

private noncomputable def cp5s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,128,96,48,112,128,1024,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0])
private theorem bp5s0x92 : SqPack.T5.BitTree.pass hh vv cp5s0x92 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x92 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x92 _ _ _ (by norm_num) (by norm_num) bp5s0x92
#print axioms gp5s0x92

private noncomputable def cp5s0x126 : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,128,96,48,112,128,1024,1020] [0,0,0,0,0,0,8192,12288,29696,65440,2095132,0])
private theorem bp5s0x126 : SqPack.T5.BitTree.pass hh vv cp5s0x126 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x126 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x126 _ _ _ (by norm_num) (by norm_num) bp5s0x126
#print axioms gp5s0x126

private noncomputable def cp5s0x127 : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,128,96,48,112,128,1024,1020] [0,0,0,0,0,0,8192,8192,29696,65408,2095132,0])
private theorem bp5s0x127 : SqPack.T5.BitTree.pass hh vv cp5s0x127 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x127 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x127 _ _ _ (by norm_num) (by norm_num) bp5s0x127
#print axioms gp5s0x127

private noncomputable def cp5s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,508,32,32,384,192,96,48,112,128,1024,1022] [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0])
private theorem bp5s0x25 : SqPack.T5.BitTree.pass hh vv cp5s0x25 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x25 _ _ _ (by norm_num) (by norm_num) bp5s0x25
#print axioms gp5s0x25

end SqPack.T5.LK.K5_24_0
