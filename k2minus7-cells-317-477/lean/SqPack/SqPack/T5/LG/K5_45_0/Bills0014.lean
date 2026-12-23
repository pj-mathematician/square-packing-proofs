import SqPack.T5.LG.K5_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1d5 : SqPack.T5.BitTree.Cert := (.leaf [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0] [0,0,0,0,0,0,0,61696,258048,261888,262015,0])
private theorem bp3s0x1d5 : SqPack.T5.BitTree.pass hh vv cp3s0x1d5 (3/512) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x1d5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp3s0x1d5 _ _ _ (by norm_num) (by norm_num) bp3s0x1d5
#print axioms gp3s0x1d5

private noncomputable def cp3s0xeb : SqPack.T5.BitTree.Cert := (.leaf [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp3s0xeb : SqPack.T5.BitTree.pass hh vv cp3s0xeb (3/512) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xeb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp3s0xeb _ _ _ (by norm_num) (by norm_num) bp3s0xeb
#print axioms gp3s0xeb

private noncomputable def cp3s0x3b : SqPack.T5.BitTree.Cert := (.leaf [12,192,768,992,960,1664,1792,3840,1824,2816,1020,0] [0,0,0,0,0,0,0,45312,258048,130816,262015,0])
private theorem bp3s0x3b : SqPack.T5.BitTree.pass hh vv cp3s0x3b (3/512) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x3b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp3s0x3b _ _ _ (by norm_num) (by norm_num) bp3s0x3b
#print axioms gp3s0x3b

private noncomputable def cp3s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp3s0xf : SqPack.T5.BitTree.pass hh vv cp3s0xf (3/512) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp3s0xf _ _ _ (by norm_num) (by norm_num) bp3s0xf
#print axioms gp3s0xf

private noncomputable def cp4s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0] [0,0,0,0,0,0,0,61696,258048,261888,262015,0])
private theorem bp4s0x40 : SqPack.T5.BitTree.pass hh vv cp4s0x40 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp4s0x40 _ _ _ (by norm_num) (by norm_num) bp4s0x40
#print axioms gp4s0x40

private noncomputable def cp4s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0] [0,0,0,0,0,0,0,61696,258048,261888,262015,0])
private theorem bp4s0x41 : SqPack.T5.BitTree.pass hh vv cp4s0x41 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x41 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp4s0x41 _ _ _ (by norm_num) (by norm_num) bp4s0x41
#print axioms gp4s0x41

private noncomputable def cp4s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0] [0,0,0,0,0,0,0,61696,258048,261888,262015,0])
private theorem bp4s0x42 : SqPack.T5.BitTree.pass hh vv cp4s0x42 (1/256) (3/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x42 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp4s0x42 _ _ _ (by norm_num) (by norm_num) bp4s0x42
#print axioms gp4s0x42

private noncomputable def cp4s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp4s0x43 : SqPack.T5.BitTree.pass hh vv cp4s0x43 (3/512) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x43 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp4s0x43 _ _ _ (by norm_num) (by norm_num) bp4s0x43
#print axioms gp4s0x43

private noncomputable def cp4s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0] [0,0,0,0,0,0,0,61696,258048,261888,262015,0])
private theorem bp4s0x11 : SqPack.T5.BitTree.pass hh vv cp4s0x11 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp4s0x11 _ _ _ (by norm_num) (by norm_num) bp4s0x11
#print axioms gp4s0x11

end SqPack.T5.LG.K5_45_0
