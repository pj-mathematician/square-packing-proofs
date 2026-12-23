import SqPack.T5.LA.K5_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K5_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0] [0,0,0,0,0,0,0,86016,7307264,28600,2096127,0])
private theorem bp5s0x102 : SqPack.T5.BitTree.pass hh vv cp5s0x102 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp5s0x102 _ _ _ (by norm_num) (by norm_num) bp5s0x102
#print axioms gp5s0x102

private noncomputable def cp5s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,512] [0,0,0,0,0,0,0,86016,7307264,28600,2096127,0])
private theorem bp5s0x103 : SqPack.T5.BitTree.pass hh vv cp5s0x103 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(38/5), (-31/32)⟩, ⟨(38/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(38/5), (-31/32)⟩, ⟨(38/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp5s0x103 _ _ _ (by norm_num) (by norm_num) bp5s0x103
#print axioms gp5s0x103

private noncomputable def cp5s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0] [0,0,0,0,0,0,0,86016,7307264,28600,2096126,0])
private theorem bp5s0x41 : SqPack.T5.BitTree.pass hh vv cp5s0x41 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp5s0x41 _ _ _ (by norm_num) (by norm_num) bp5s0x41
#print axioms gp5s0x41

private noncomputable def cp5s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,640] [0,0,0,0,0,0,0,118784,7307264,65464,2096127,0])
private theorem bp5s0x21 : SqPack.T5.BitTree.pass hh vv cp5s0x21 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(38/5), (-15/16)⟩, ⟨(38/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(38/5), (-15/16)⟩, ⟨(38/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp5s0x21 _ _ _ (by norm_num) (by norm_num) bp5s0x21
#print axioms gp5s0x21

private noncomputable def cp5s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,672] [0,0,0,0,0,0,0,118784,7307264,32696,2096127,0])
private theorem bp5s0x44 : SqPack.T5.BitTree.pass hh vv cp5s0x44 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(38/5), (-7/8)⟩, ⟨(38/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(38/5), (-7/8)⟩, ⟨(38/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp5s0x44 _ _ _ (by norm_num) (by norm_num) bp5s0x44
#print axioms gp5s0x44

private noncomputable def cp5s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,4032,496,1984,4032,8160,1984,2044,736] [0,0,0,0,0,0,0,118784,8355840,131000,2096127,0])
private theorem bp5s0x8a : SqPack.T5.BitTree.pass hh vv cp5s0x8a 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(38/5), (-13/16)⟩, ⟨(38/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x8a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(38/5), (-13/16)⟩, ⟨(38/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp5s0x8a _ _ _ (by norm_num) (by norm_num) bp5s0x8a
#print axioms gp5s0x8a

private noncomputable def cp5s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,448,1952,992,4032,496,1984,4032,7776,1472,2044,672] [0,0,0,0,0,0,0,86016,7307264,32696,2096127,0])
private theorem bp5s0x8b : SqPack.T5.BitTree.pass hh vv cp5s0x8b 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(38/5), (-25/32)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x8b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(38/5), (-25/32)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp5s0x8b _ _ _ (by norm_num) (by norm_num) bp5s0x8b
#print axioms gp5s0x8b

private noncomputable def cp5s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,512] [0,0,0,0,0,0,0,86016,7307264,28600,2096124,0])
private theorem bp5s0x23 : SqPack.T5.BitTree.pass hh vv cp5s0x23 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(38/5), (-7/8)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(38/5), (-7/8)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp5s0x23 _ _ _ (by norm_num) (by norm_num) bp5s0x23
#print axioms gp5s0x23

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0] [0,0,0,0,0,0,0,69632,7307264,28600,2096124,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 75 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

end SqPack.T5.LA.K5_75_0
