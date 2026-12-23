import SqPack.T5.LG.K5_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,768,992,960,1664,1792,3840,1824,3968,1022,960] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(23/5), (-3/8)⟩, ⟨(23/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(23/5), (-3/8)⟩, ⟨(23/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,768,992,960,1664,1792,3840,1952,3968,1022,960] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(23/5), (-1/4)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(23/5), (-1/4)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x200 : SqPack.T5.BitTree.Cert := (.leaf [30,192,768,992,960,1920,1792,3840,2016,3968,1022,0] [0,0,0,0,0,0,0,61696,260096,261888,262015,0])
private theorem bp3s0x200 : SqPack.T5.BitTree.pass hh vv cp3s0x200 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x200 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp3s0x200 _ _ _ (by norm_num) (by norm_num) bp3s0x200
#print axioms gp3s0x200

private noncomputable def cp3s0x402 : SqPack.T5.BitTree.Cert := (.leaf [62,192,768,992,960,1664,1792,3840,1952,3968,1020,0] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp3s0x402 : SqPack.T5.BitTree.pass hh vv cp3s0x402 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x402 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp3s0x402 _ _ _ (by norm_num) (by norm_num) bp3s0x402
#print axioms gp3s0x402

private noncomputable def cp3s0x403 : SqPack.T5.BitTree.Cert := (.leaf [28,192,768,992,960,1664,1792,3840,1952,3968,1020,0] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp3s0x403 : SqPack.T5.BitTree.pass hh vv cp3s0x403 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x403 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp3s0x403 _ _ _ (by norm_num) (by norm_num) bp3s0x403
#print axioms gp3s0x403

private noncomputable def cp3s0x101 : SqPack.T5.BitTree.Cert := (.leaf [60,192,768,992,960,1664,1792,3840,1824,3968,1020,0] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp3s0x101 : SqPack.T5.BitTree.pass hh vv cp3s0x101 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x101 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp3s0x101 _ _ _ (by norm_num) (by norm_num) bp3s0x101
#print axioms gp3s0x101

private noncomputable def cp3s0x81 : SqPack.T5.BitTree.Cert := (.leaf [30,192,768,992,960,1920,1792,3840,1952,3968,1022,0] [0,0,0,0,0,0,0,61696,258048,261888,262015,0])
private theorem bp3s0x81 : SqPack.T5.BitTree.pass hh vv cp3s0x81 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x81 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp3s0x81 _ _ _ (by norm_num) (by norm_num) bp3s0x81
#print axioms gp3s0x81

private noncomputable def cp3s0x104 : SqPack.T5.BitTree.Cert := (.leaf [30,192,768,992,960,1920,1792,3840,2016,3968,1022,0] [0,0,0,0,0,0,0,61696,258048,261888,262015,0])
private theorem bp3s0x104 : SqPack.T5.BitTree.pass hh vv cp3s0x104 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x104 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp3s0x104 _ _ _ (by norm_num) (by norm_num) bp3s0x104
#print axioms gp3s0x104

private noncomputable def cp3s0x1050 : SqPack.T5.BitTree.Cert := (.leaf [30,192,768,992,960,1920,1792,3840,2016,3968,1022,0] [0,0,0,0,0,0,0,61696,258048,261888,262015,0])
private theorem bp3s0x1050 : SqPack.T5.BitTree.pass hh vv cp3s0x1050 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (25/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x1050 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp3s0x1050 _ _ _ (by norm_num) (by norm_num) bp3s0x1050
#print axioms gp3s0x1050

end SqPack.T5.LG.K5_45_0
