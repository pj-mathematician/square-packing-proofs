import SqPack.T5.LJ.K34_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,97280,950272,4186624,8372224,1040384,2080768,8372224,1044864,3667328,0] [0,1047582,97312,950528,4188672,8378368,1040384,2081024,8372736,1047424,3669376,28])
private theorem bp7s0x8 : SqPack.T5.BitTree.pass hh vv cp7s0x8 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp7s0x8 _ _ _ (by norm_num) (by norm_num) bp7s0x8
#print axioms gp7s0x8

private noncomputable def cp7s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,97280,950272,4186624,8376320,1040384,2081024,8372736,1014144,3669376,0] [0,1047582,97312,950656,4188672,8378368,1040384,2081024,8375808,1047936,3669376,28])
private theorem bp7s0x9 : SqPack.T5.BitTree.pass hh vv cp7s0x9 (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp7s0x9 _ _ _ (by norm_num) (by norm_num) bp7s0x9
#print axioms gp7s0x9

private noncomputable def cp7s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,80896,950272,4186624,8372224,1040384,2080768,8372224,1012096,3667328,0] [0,1047582,97312,950272,4186624,8376320,1040384,2081024,8372736,1014144,3669376,7614])
private theorem bp7s0xa : SqPack.T5.BitTree.pass hh vv cp7s0xa 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp7s0xa _ _ _ (by norm_num) (by norm_num) bp7s0xa
#print axioms gp7s0xa

private noncomputable def cp7s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,80896,950272,4186624,8372224,1040384,2081024,8372736,1014144,3407232,0] [0,1047582,80928,950656,4189696,8378368,1040384,2081024,8375808,1015168,3669376,7230])
private theorem bp7s0xb : SqPack.T5.BitTree.pass hh vv cp7s0xb (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp7s0xb _ _ _ (by norm_num) (by norm_num) bp7s0xb
#print axioms gp7s0xb

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,80896,950272,4186624,6275072,1040384,2080768,8372224,995712,3405184,0] [0,1047582,80928,950656,4189696,8378368,1040384,2081024,8375808,998784,3407232,105982])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,130048,1015808,4186624,8372224,1040384,2088960,8380416,1045472,4192192,0] [0,1047582,130096,1016192,4189696,8378368,1040384,2089216,8384000,1048544,4194240,131070])
private theorem bp7s0xe : SqPack.T5.BitTree.pass hh vv cp7s0xe 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp7s0xe _ _ _ (by norm_num) (by norm_num) bp7s0xe
#print axioms gp7s0xe

private noncomputable def cp7s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,130048,1015808,4186624,8372224,1040384,2088960,8372224,1045440,4192128,0] [0,1047582,130080,1015808,4186624,8376320,1040384,2089216,8380928,1047488,4194176,64702])
private theorem bp7s0x78 : SqPack.T5.BitTree.pass hh vv cp7s0x78 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x78 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp7s0x78 _ _ _ (by norm_num) (by norm_num) bp7s0x78
#print axioms gp7s0x78

private noncomputable def cp7s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,97280,950272,4186624,8372224,1040384,2080768,8372224,1044864,3667328,0] [0,1047582,97312,950272,4186624,8376320,1040384,2081024,8372736,1046912,3669376,261310])
private theorem bp7s0x79 : SqPack.T5.BitTree.pass hh vv cp7s0x79 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x79 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp7s0x79 _ _ _ (by norm_num) (by norm_num) bp7s0x79
#print axioms gp7s0x79

private noncomputable def cp7s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,130048,1015808,4186624,8372224,1040384,2081024,8372736,1047424,4194176,0] [0,1047582,130080,1016192,4188672,8378368,1040384,2081024,8374784,1048448,4194176,64542])
private theorem bp7s0x7a : SqPack.T5.BitTree.pass hh vv cp7s0x7a (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp7s0x7a _ _ _ (by norm_num) (by norm_num) bp7s0x7a
#print axioms gp7s0x7a

end SqPack.T5.LJ.K34_34_0
