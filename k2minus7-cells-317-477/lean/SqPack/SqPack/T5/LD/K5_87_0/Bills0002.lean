import SqPack.T5.LD.K5_87_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K5_87_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x200 : SqPack.T5.BitTree.Cert := (.leaf [0,928,3968,1984,1984,992,3936,3968,4088,3968,3936,0] [0,0,0,0,0,0,0,450560,4681728,1032184,14155775,0])
private theorem bp5s0x200 : SqPack.T5.BitTree.pass hh vv cp5s0x200 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x200 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 87 windows cp5s0x200 _ _ _ (by norm_num) (by norm_num) bp5s0x200
#print axioms gp5s0x200

private noncomputable def cp5s0x402 : SqPack.T5.BitTree.Cert := (.leaf [0,928,3968,1984,1984,992,3936,3968,4088,3968,3936,512] [0,0,0,0,0,0,0,450560,4681728,1032184,14680063,0])
private theorem bp5s0x402 : SqPack.T5.BitTree.pass hh vv cp5s0x402 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(44/5), (-127/128)⟩, ⟨(44/5), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x402 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(44/5), (-127/128)⟩, ⟨(44/5), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 87 windows cp5s0x402 _ _ _ (by norm_num) (by norm_num) bp5s0x402
#print axioms gp5s0x402

private noncomputable def cp5s0x403 : SqPack.T5.BitTree.Cert := (.leaf [0,928,3968,1984,1984,928,3872,2944,4088,2944,3872,0] [0,0,0,0,0,0,0,442368,4673536,901112,5758975,0])
private theorem bp5s0x403 : SqPack.T5.BitTree.pass hh vv cp5s0x403 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(44/5), (-127/128)⟩, ⟨(44/5), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x403 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(44/5), (-127/128)⟩, ⟨(44/5), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 87 windows cp5s0x403 _ _ _ (by norm_num) (by norm_num) bp5s0x403
#print axioms gp5s0x403

private noncomputable def cp5s0x101 : SqPack.T5.BitTree.Cert := (.leaf [0,928,3968,1984,1984,992,4080,3968,4088,3968,4064,512] [0,0,0,0,0,0,0,450560,4714496,1032184,16252927,0])
private theorem bp5s0x101 : SqPack.T5.BitTree.pass hh vv cp5s0x101 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(44/5), (-63/64)⟩, ⟨(44/5), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(44/5), (-63/64)⟩, ⟨(44/5), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 87 windows cp5s0x101 _ _ _ (by norm_num) (by norm_num) bp5s0x101
#print axioms gp5s0x101

private noncomputable def cp5s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,928,3968,1984,1984,992,3936,3968,4088,3968,3936,928] [0,0,0,0,0,0,0,450560,4681728,1032184,14155775,0])
private theorem bp5s0x81 : SqPack.T5.BitTree.pass hh vv cp5s0x81 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(44/5), (-31/32)⟩, ⟨(44/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(44/5), (-31/32)⟩, ⟨(44/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 87 windows cp5s0x81 _ _ _ (by norm_num) (by norm_num) bp5s0x81
#print axioms gp5s0x81

private noncomputable def cp5s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,928,3968,1984,1984,928,3872,2944,4088,2944,3872,0] [0,0,0,0,0,0,0,450560,4673536,901112,5767167,0])
private theorem bp5s0x41 : SqPack.T5.BitTree.pass hh vv cp5s0x41 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 87 windows cp5s0x41 _ _ _ (by norm_num) (by norm_num) bp5s0x41
#print axioms gp5s0x41

private noncomputable def cp5s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,928,3968,1984,1984,992,3936,3968,4088,3968,3936,928] [0,0,0,0,0,0,0,450560,4681728,1032184,14155775,0])
private theorem bp5s0x21 : SqPack.T5.BitTree.pass hh vv cp5s0x21 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(44/5), (-15/16)⟩, ⟨(44/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(44/5), (-15/16)⟩, ⟨(44/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 87 windows cp5s0x21 _ _ _ (by norm_num) (by norm_num) bp5s0x21
#print axioms gp5s0x21

private noncomputable def cp5s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,928,3968,1984,1984,928,3872,2944,4088,2944,3872,32] [0,0,0,0,0,0,0,442368,4673536,901112,5758975,0])
private theorem bp5s0x11 : SqPack.T5.BitTree.pass hh vv cp5s0x11 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 87 windows cp5s0x11 _ _ _ (by norm_num) (by norm_num) bp5s0x11
#print axioms gp5s0x11

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,928,3968,1984,1984,992,3936,3968,4088,3968,3936,928] [0,0,0,0,0,0,0,450560,4681728,1032184,14155775,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 87 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

end SqPack.T5.LD.K5_87_0
