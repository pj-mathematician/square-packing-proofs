import SqPack.T5.LC.K26_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K26_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1fe : SqPack.T5.BitTree.Cert := (.leaf [0,3964,6016,126976,4192368,97696,32704,523456,523840,129280,16256,29052] [0,30784,262914016,16744448,489472,4177920,1044480,3661312,3405312,1833470,1152,0])
private theorem bp5s0x1fe : SqPack.T5.BitTree.pass hh vv cp5s0x1fe (1/256) (1/128) ⟨⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1fe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 74 windows cp5s0x1fe _ _ _ (by norm_num) (by norm_num) bp5s0x1fe
#print axioms gp5s0x1fe

private noncomputable def cp5s0x1ff : SqPack.T5.BitTree.Cert := (.leaf [0,3964,6016,126976,4192304,97696,32704,523328,523840,129280,16256,32636] [0,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1833470,1152,0])
private theorem bp5s0x1ff : SqPack.T5.BitTree.pass hh vv cp5s0x1ff (1/256) (1/128) ⟨⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1ff : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 74 windows cp5s0x1ff _ _ _ (by norm_num) (by norm_num) bp5s0x1ff
#print axioms gp5s0x1ff

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,32764,6016,126976,4192304,97696,32704,523328,523776,129280,15488,0] [0,14336,61849568,16750592,489472,4177920,1044736,523776,261632,1833470,1152,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 74 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,32764,6016,126976,4192304,97696,32704,523328,523776,129280,16256,0] [0,30720,263176160,16748544,489472,4177920,1044480,3669504,3405312,1833470,1152,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 74 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,24572,6016,126976,4192304,261536,32704,523328,523776,129280,16256,24580] [0,30720,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,1408,0])
private theorem bp8s0x8 : SqPack.T5.BitTree.pass hh vv cp8s0x8 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 74 windows cp8s0x8 _ _ _ (by norm_num) (by norm_num) bp8s0x8
#print axioms gp8s0x8

private noncomputable def cp8s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,6016,126976,4192304,97696,32704,523328,523776,129024,16256,24580] [0,30720,262914016,16744448,489472,4177920,1044480,3660288,3405312,1833470,1152,0])
private theorem bp8s0x12 : SqPack.T5.BitTree.pass hh vv cp8s0x12 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 74 windows cp8s0x12 _ _ _ (by norm_num) (by norm_num) bp8s0x12
#print axioms gp8s0x12

private noncomputable def cp8s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,6016,126976,4192304,97696,32704,523328,523776,129280,16256,28756] [0,30720,267108320,16744448,522240,4177920,1044480,4185600,3929600,1833470,1408,0])
private theorem bp8s0x13 : SqPack.T5.BitTree.pass hh vv cp8s0x13 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 74 windows cp8s0x13 _ _ _ (by norm_num) (by norm_num) bp8s0x13
#print axioms gp8s0x13

private noncomputable def cp8s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,24572,6016,126976,4192304,97696,32704,523328,523776,129280,16256,24580] [0,30720,267108320,16744448,522240,4177920,1044480,3661312,3929600,1833470,1408,8192])
private theorem bp8s0xa : SqPack.T5.BitTree.pass hh vv cp8s0xa 0 (1/128) ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 74 windows cp8s0xa _ _ _ (by norm_num) (by norm_num) bp8s0xa
#print axioms gp8s0xa

private noncomputable def cp8s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,6016,126976,4061232,97696,32704,523328,523776,129024,16256,24580] [0,30720,262914016,16744448,489472,4177920,1044480,3660288,3405312,784894,1152,8192])
private theorem bp8s0x16 : SqPack.T5.BitTree.pass hh vv cp8s0x16 0 (1/128) ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 74 windows cp8s0x16 _ _ _ (by norm_num) (by norm_num) bp8s0x16
#print axioms gp8s0x16

end SqPack.T5.LC.K26_74_0
