import SqPack.T5.LD.K75_26_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_26_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,704,0] [32764,6016,126976,4192368,228768,32704,523456,523968,129280,16256,4092,0])
private theorem bp1s0x10 : SqPack.T5.BitTree.pass hh vv cp1s0x10 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp1s0x10 _ _ _ (by norm_num) (by norm_num) bp1s0x10
#print axioms gp1s0x10

private noncomputable def cp1s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458750,576,0] [32636,6016,126976,4192368,97696,32704,523456,523840,129280,16256,3964,0])
private theorem bp1s0x44 : SqPack.T5.BitTree.pass hh vv cp1s0x44 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(53/20), 0⟩, ⟨(107/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(53/20), 0⟩, ⟨(107/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp1s0x44 _ _ _ (by norm_num) (by norm_num) bp1s0x44
#print axioms gp1s0x44

private noncomputable def cp1s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,992,0] [31740,8128,126976,4192304,262048,32704,523328,523776,129280,16256,4092,0])
private theorem bp1s0x8a : SqPack.T5.BitTree.pass hh vv cp1s0x8a 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩, ⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩, ⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp1s0x8a _ _ _ (by norm_num) (by norm_num) bp1s0x8a
#print axioms gp1s0x8a

private noncomputable def cp1s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458750,704,0] [29564,6016,126976,4192368,97696,32704,523456,523840,129280,16256,4092,0])
private theorem bp1s0x8b : SqPack.T5.BitTree.pass hh vv cp1s0x8b 0 (1/128) ⟨⟨(15/2), (1/32)⟩, ⟨(15/2), (1/16)⟩, ⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/32)⟩, ⟨(15/2), (1/16)⟩, ⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp1s0x8b _ _ _ (by norm_num) (by norm_num) bp1s0x8b
#print axioms gp1s0x8b

private noncomputable def cp1s0x118 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,704,0] [31612,6016,126976,4192368,97696,32704,523456,523840,129280,16256,4092,0])
private theorem bp1s0x118 : SqPack.T5.BitTree.pass hh vv cp1s0x118 0 (1/128) ⟨⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩, ⟨(53/20), 0⟩, ⟨(213/80), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x118 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩, ⟨(53/20), 0⟩, ⟨(213/80), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp1s0x118 _ _ _ (by norm_num) (by norm_num) bp1s0x118
#print axioms gp1s0x118

private noncomputable def cp1s0x119 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458750,704,0] [29564,6016,126976,4192368,97696,32704,523456,523840,129280,16256,3964,0])
private theorem bp1s0x119 : SqPack.T5.BitTree.pass hh vv cp1s0x119 0 (1/128) ⟨⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩, ⟨(213/80), (-1/4)⟩, ⟨(107/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x119 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩, ⟨(213/80), (-1/4)⟩, ⟨(107/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp1s0x119 _ _ _ (by norm_num) (by norm_num) bp1s0x119
#print axioms gp1s0x119

private noncomputable def cp1s0x8d : SqPack.T5.BitTree.Cert := (.leaf [0,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458750,576,0] [29564,6016,126976,4192368,97696,32704,523456,523840,129280,16256,3964,0])
private theorem bp1s0x8d : SqPack.T5.BitTree.pass hh vv cp1s0x8d 0 (1/128) ⟨⟨(15/2), (3/32)⟩, ⟨(15/2), (1/8)⟩, ⟨(53/20), 0⟩, ⟨(107/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/32)⟩, ⟨(15/2), (1/8)⟩, ⟨(53/20), 0⟩, ⟨(107/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp1s0x8d _ _ _ (by norm_num) (by norm_num) bp1s0x8d
#print axioms gp1s0x8d

private noncomputable def cp1s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458750,576,0] [29564,6016,126976,4061232,97696,32704,523328,523840,129024,16256,3964,0])
private theorem bp1s0x47 : SqPack.T5.BitTree.pass hh vv cp1s0x47 0 (1/128) ⟨⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp1s0x47 _ _ _ (by norm_num) (by norm_num) bp1s0x47
#print axioms gp1s0x47

private noncomputable def cp1s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,960,0] [24572,6016,126976,4192368,261536,32704,523456,523968,129280,16256,4092,0])
private theorem bp1s0x90 : SqPack.T5.BitTree.pass hh vv cp1s0x90 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(13/5), 1⟩, ⟨(209/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp1s0x90 _ _ _ (by norm_num) (by norm_num) bp1s0x90
#print axioms gp1s0x90

end SqPack.T5.LD.K75_26_0
