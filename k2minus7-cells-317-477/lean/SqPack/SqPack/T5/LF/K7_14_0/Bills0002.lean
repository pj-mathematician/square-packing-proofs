import SqPack.T5.LF.K7_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K7_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,1024,256,14348] [0,0,0,0,0,512,4096,24064,1047567,16,512,0])
private theorem bp5s0x31 : SqPack.T5.BitTree.pass hh vv cp5s0x31 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0x31 _ _ _ (by norm_num) (by norm_num) bp5s0x31
#print axioms gp5s0x31

private noncomputable def cp5s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,5624] [0,0,0,0,0,512,4096,7680,1047564,0,0,0])
private theorem bp5s0x64 : SqPack.T5.BitTree.pass hh vv cp5s0x64 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0x64 _ _ _ (by norm_num) (by norm_num) bp5s0x64
#print axioms gp5s0x64

private noncomputable def cp5s0x194 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,7672] [0,0,0,0,0,512,4096,7680,1047564,16,512,0])
private theorem bp5s0x194 : SqPack.T5.BitTree.pass hh vv cp5s0x194 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x194 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0x194 _ _ _ (by norm_num) (by norm_num) bp5s0x194
#print axioms gp5s0x194

private noncomputable def cp5s0x32a : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,13820] [0,0,0,0,0,512,4096,7680,1047564,16,512,0])
private theorem bp5s0x32a : SqPack.T5.BitTree.pass hh vv cp5s0x32a 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(57/80), (3/4)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x32a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(57/80), (3/4)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0x32a _ _ _ (by norm_num) (by norm_num) bp5s0x32a
#print axioms gp5s0x32a

private noncomputable def cp5s0x32b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,5624] [0,0,0,0,0,512,4096,7680,1047564,0,0,0])
private theorem bp5s0x32b : SqPack.T5.BitTree.pass hh vv cp5s0x32b 0 (1/128) ⟨⟨(57/80), (3/4)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x32b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/80), (3/4)⟩, ⟨(29/40), (1/2)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0x32b _ _ _ (by norm_num) (by norm_num) bp5s0x32b
#print axioms gp5s0x32b

private noncomputable def cp5s0xcb : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,13816] [0,0,0,0,0,0,0,3584,1047564,0,0,0])
private theorem bp5s0xcb : SqPack.T5.BitTree.pass hh vv cp5s0xcb 0 (1/128) ⟨⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xcb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0xcb _ _ _ (by norm_num) (by norm_num) bp5s0xcb
#print axioms gp5s0xcb

private noncomputable def cp5s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,13768] [0,0,0,0,0,0,0,3584,1047564,0,0,0])
private theorem bp5s0x33 : SqPack.T5.BitTree.pass hh vv cp5s0x33 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/4), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0x33 _ _ _ (by norm_num) (by norm_num) bp5s0x33
#print axioms gp5s0x33

private noncomputable def cp5s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,13816] [0,0,0,0,0,512,4096,7680,1047564,16,512,0])
private theorem bp5s0x34 : SqPack.T5.BitTree.pass hh vv cp5s0x34 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(29/40), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0x34 _ _ _ (by norm_num) (by norm_num) bp5s0x34
#print axioms gp5s0x34

private noncomputable def cp5s0x1a8 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,5624] [0,0,0,0,0,512,4096,7680,1047564,0,0,0])
private theorem bp5s0x1a8 : SqPack.T5.BitTree.pass hh vv cp5s0x1a8 0 (1/128) ⟨⟨(29/40), (1/2)⟩, ⟨(59/80), (1/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/40), (1/2)⟩, ⟨(59/80), (1/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 14 windows cp5s0x1a8 _ _ _ (by norm_num) (by norm_num) bp5s0x1a8
#print axioms gp5s0x1a8

end SqPack.T5.LF.K7_14_0
