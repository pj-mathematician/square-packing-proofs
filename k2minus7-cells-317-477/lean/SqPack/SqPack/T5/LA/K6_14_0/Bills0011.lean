import SqPack.T5.LA.K6_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K6_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,0] [0,0,0,0,0,0,0,0,3584,1047564,0,0])
private theorem bp5s0x58 : SqPack.T5.BitTree.pass hh vv cp5s0x58 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x58 _ _ _ (by norm_num) (by norm_num) bp5s0x58
#print axioms gp5s0x58

private noncomputable def cp5s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1408] [0,0,0,0,0,0,0,0,3584,1047564,0,0])
private theorem bp5s0x59 : SqPack.T5.BitTree.pass hh vv cp5s0x59 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x59 _ _ _ (by norm_num) (by norm_num) bp5s0x59
#print axioms gp5s0x59

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,0] [0,0,0,0,0,0,0,0,3584,1047564,0,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d 0 (1/128) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,5624] [0,0,0,0,0,0,512,4096,7680,1047564,0,0])
private theorem bp5s0x17 : SqPack.T5.BitTree.pass hh vv cp5s0x17 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x17 _ _ _ (by norm_num) (by norm_num) bp5s0x17
#print axioms gp5s0x17

private noncomputable def cp5s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,512,4096,24064,1047567,16,0])
private theorem bp5s0xc : SqPack.T5.BitTree.pass hh vv cp5s0xc 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0xc _ _ _ (by norm_num) (by norm_num) bp5s0xc
#print axioms gp5s0xc

private noncomputable def cp5s0x680 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,5628] [0,0,0,0,0,0,512,4096,24064,1047567,16,0])
private theorem bp5s0x680 : SqPack.T5.BitTree.pass hh vv cp5s0x680 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(21/32), (-1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-31/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x680 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(21/32), (-1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-31/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x680 _ _ _ (by norm_num) (by norm_num) bp5s0x680
#print axioms gp5s0x680

private noncomputable def cp5s0x681 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,5624] [0,0,0,0,0,0,512,4096,7680,1047564,16,0])
private theorem bp5s0x681 : SqPack.T5.BitTree.pass hh vv cp5s0x681 0 (1/128) ⟨⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-31/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x681 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-31/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x681 _ _ _ (by norm_num) (by norm_num) bp5s0x681
#print axioms gp5s0x681

private noncomputable def cp5s0x341 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,5624] [0,0,0,0,0,0,512,4096,24064,1047564,16,0])
private theorem bp5s0x341 : SqPack.T5.BitTree.pass hh vv cp5s0x341 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩, ⟨(3/2), (-31/64)⟩, ⟨(3/2), (-15/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x341 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩, ⟨(3/2), (-31/64)⟩, ⟨(3/2), (-15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x341 _ _ _ (by norm_num) (by norm_num) bp5s0x341
#print axioms gp5s0x341

private noncomputable def cp5s0x1a1 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,5624] [0,0,0,0,0,0,512,4096,24064,1047564,16,0])
private theorem bp5s0x1a1 : SqPack.T5.BitTree.pass hh vv cp5s0x1a1 0 (1/128) ⟨⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-15/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 14 windows cp5s0x1a1 _ _ _ (by norm_num) (by norm_num) bp5s0x1a1
#print axioms gp5s0x1a1

end SqPack.T5.LA.K6_14_0
