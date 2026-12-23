import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153536,2076672] [0,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp5s0x17 : SqPack.T5.BitTree.pass hh vv cp5s0x17 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp5s0x17 _ _ _ (by norm_num) (by norm_num) bp5s0x17
#print axioms gp5s0x17

private noncomputable def cp5s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104448,516544,1033312,2072640,522288,4153472,1642496] [0,98496,256,265984,3174400,989184,462336,3938304,16745216,8319040,33497084,0])
private theorem bp5s0x18 : SqPack.T5.BitTree.pass hh vv cp5s0x18 (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x18 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp5s0x18 _ _ _ (by norm_num) (by norm_num) bp5s0x18
#print axioms gp5s0x18

private noncomputable def cp5s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,100352,516544,1032256,1024064,522288,4153344,1642496] [0,65664,256,265984,3174400,989184,200192,3938304,16744704,8319040,33497084,0])
private theorem bp5s0x19 : SqPack.T5.BitTree.pass hh vv cp5s0x19 (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x19 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp5s0x19 _ _ _ (by norm_num) (by norm_num) bp5s0x19
#print axioms gp5s0x19

private noncomputable def cp5s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,8282144,244736,523782,104448,516544,1033280,1024064,522288,4153408,1814528] [0,65600,256,265984,3174400,989184,200192,3938304,16744704,8319040,33497084,0])
private theorem bp5s0xd : SqPack.T5.BitTree.pass hh vv cp5s0xd (5/256) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xd : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp5s0xd _ _ _ (by norm_num) (by norm_num) bp5s0xd
#print axioms gp5s0xd

private noncomputable def cp5s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153408,2076672] [0,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp5s0x1c : SqPack.T5.BitTree.pass hh vv cp5s0x1c (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp5s0x1c _ _ _ (by norm_num) (by norm_num) bp5s0x1c
#print axioms gp5s0x1c

private noncomputable def cp5s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153408,2076672] [0,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp5s0x1d : SqPack.T5.BitTree.pass hh vv cp5s0x1d (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp5s0x1d _ _ _ (by norm_num) (by norm_num) bp5s0x1d
#print axioms gp5s0x1d

private noncomputable def cp5s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4153536,2076672] [0,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,33497084,0])
private theorem bp5s0xf : SqPack.T5.BitTree.pass hh vv cp5s0xf (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp5s0xf _ _ _ (by norm_num) (by norm_num) bp5s0xf
#print axioms gp5s0xf

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282112,244736,523782,104448,516224,1033280,2072640,522288,4153344,0] [0,99520,256,3840,3174400,989184,462336,3938304,16745216,8319168,33521660,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 (1/128) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282112,244736,523782,104512,516544,1033312,2072640,522288,4186176,0] [0,114752,256,3840,3174400,989184,462336,3938304,16745216,8384704,67076092,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 (1/128) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

end SqPack.T5.LG.K15_51_1
