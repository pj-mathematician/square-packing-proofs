import SqPack.T5.LJ.K34_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,1047934,80928,950656,4188672,6281216,1040384,2081024,8375808,998784,3407232,457758] [0,1047582,80896,950272,4186624,8372224,1040384,2080768,8372224,995712,3405184,0])
private theorem bp5s0x1a : SqPack.T5.BitTree.pass hh vv cp5s0x1a 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp5s0x1a _ _ _ (by norm_num) (by norm_num) bp5s0x1a
#print axioms gp5s0x1a

private noncomputable def cp5s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,1047934,80928,950272,4186624,8376320,1040384,2081024,8372736,1014144,3407232,64542] [0,1047582,80896,950272,4186624,8372224,1040384,2080768,8372224,1012096,3667328,0])
private theorem bp5s0x6c : SqPack.T5.BitTree.pass hh vv cp5s0x6c 0 (1/256) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x6c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp5s0x6c _ _ _ (by norm_num) (by norm_num) bp5s0x6c
#print axioms gp5s0x6c

private noncomputable def cp5s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,1047614,80928,950272,4188672,8378368,1040384,2081024,8372736,1015168,3407232,64542] [0,1047678,97312,950272,4186624,8372224,1040384,2080768,8372224,1012096,3667328,0])
private theorem bp5s0x6d : SqPack.T5.BitTree.pass hh vv cp5s0x6d (1/256) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp5s0x6d _ _ _ (by norm_num) (by norm_num) bp5s0x6d
#print axioms gp5s0x6d

private noncomputable def cp5s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523390,80896,950272,4186624,6279168,1040384,2081024,8372224,997760,3407232,1047582] [0,523294,80896,950272,4186624,6275072,1040384,2080768,8372224,995712,3405184,0])
private theorem bp5s0x6e : SqPack.T5.BitTree.pass hh vv cp5s0x6e 0 (1/256) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x6e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp5s0x6e _ _ _ (by norm_num) (by norm_num) bp5s0x6e
#print axioms gp5s0x6e

private noncomputable def cp5s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,523294,80928,950272,4188672,6281216,1040384,2081024,8110592,998784,3407232,1047582] [0,523390,80896,950272,4186624,6275072,1040384,2080768,8372224,995712,3405184,0])
private theorem bp5s0x6f : SqPack.T5.BitTree.pass hh vv cp5s0x6f (1/256) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x6f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp5s0x6f _ _ _ (by norm_num) (by norm_num) bp5s0x6f
#print axioms gp5s0x6f

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,130080,950272,4186624,8376320,1040384,2081024,8372736,1047424,4194176,1047582] [0,1047582,130048,1015808,4186624,8372224,1040384,2080768,8372224,1045376,4191616,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [1024,523294,78848,950272,1565184,6275072,1040384,2080768,3915776,995712,3334272,0] [0,523390,9248,426368,2091520,6281216,1040384,1032448,3919360,474496,64896,436])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0x5 : SqPack.T5.BitTree.Cert := (.leaf [1024,523294,78848,950272,4186624,6275072,1040384,2080768,3915776,995712,3334272,0] [0,523294,9248,426368,2091520,6281216,1040384,1032448,3919360,474496,195968,444])
private theorem bp6s0x5 : SqPack.T5.BitTree.pass hh vv cp6s0x5 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp6s0x5 _ _ _ (by norm_num) (by norm_num) bp6s0x5
#print axioms gp6s0x5

private noncomputable def cp6s0x3 : SqPack.T5.BitTree.Cert := (.leaf [1024,523294,80896,950272,4186624,6275072,1040384,2080768,8372224,995712,3399808,0] [0,523294,15408,426368,2092544,6281216,1040384,1032448,8375808,474496,261504,32254])
private theorem bp6s0x3 : SqPack.T5.BitTree.pass hh vv cp6s0x3 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp6s0x3 _ _ _ (by norm_num) (by norm_num) bp6s0x3
#print axioms gp6s0x3

end SqPack.T5.LJ.K34_34_0
