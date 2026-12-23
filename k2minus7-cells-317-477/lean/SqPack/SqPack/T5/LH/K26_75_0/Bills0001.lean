import SqPack.T5.LH.K26_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K26_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,6016,126976,4061296,97696,32704,523456,523968,129280,16256,8188,13312] [0,30720,262750176,4186112,122368,1044480,522240,3656192,3928576,458750,576,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 75 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,126976,4061296,97696,32704,523456,523840,129024,16256,8188,13312] [0,30720,262750176,2088960,122368,1044480,522240,1556992,3928576,196094,576,0])
private theorem bp2s0x3 : SqPack.T5.BitTree.pass hh vv cp2s0x3 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 75 windows cp2s0x3 _ _ _ (by norm_num) (by norm_num) bp2s0x3
#print axioms gp2s0x3

private noncomputable def cp3s0x40 : SqPack.T5.BitTree.Cert := (.leaf [2044,6016,126976,4192368,261536,32704,523456,524224,129280,16256,32764,0] [0,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,992,0])
private theorem bp3s0x40 : SqPack.T5.BitTree.pass hh vv cp3s0x40 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x40 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 75 windows cp3s0x40 _ _ _ (by norm_num) (by norm_num) bp3s0x40
#print axioms gp3s0x40

private noncomputable def cp3s0x82 : SqPack.T5.BitTree.Cert := (.leaf [3964,6016,126976,4192368,97696,32704,523456,523968,129280,16256,32764,0] [0,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458750,576,0])
private theorem bp3s0x82 : SqPack.T5.BitTree.pass hh vv cp3s0x82 0 (1/256) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x82 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 75 windows cp3s0x82 _ _ _ (by norm_num) (by norm_num) bp3s0x82
#print axioms gp3s0x82

private noncomputable def cp3s0x83 : SqPack.T5.BitTree.Cert := (.leaf [1916,6016,126976,4192368,97696,32704,523456,523840,129280,16256,32764,0] [0,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,704,0])
private theorem bp3s0x83 : SqPack.T5.BitTree.pass hh vv cp3s0x83 0 (1/256) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x83 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 75 windows cp3s0x83 _ _ _ (by norm_num) (by norm_num) bp3s0x83
#print axioms gp3s0x83

private noncomputable def cp3s0x21 : SqPack.T5.BitTree.Cert := (.leaf [3964,6016,126976,4192368,97696,32704,523456,523840,129280,16256,32764,0] [0,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458750,704,0])
private theorem bp3s0x21 : SqPack.T5.BitTree.pass hh vv cp3s0x21 0 (1/256) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x21 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 75 windows cp3s0x21 _ _ _ (by norm_num) (by norm_num) bp3s0x21
#print axioms gp3s0x21

private noncomputable def cp3s0x22 : SqPack.T5.BitTree.Cert := (.leaf [1532,8128,126976,4192368,262048,32704,523456,524224,129280,16256,24572,0] [0,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,992,0])
private theorem bp3s0x22 : SqPack.T5.BitTree.pass hh vv cp3s0x22 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 75 windows cp3s0x22 _ _ _ (by norm_num) (by norm_num) bp3s0x22
#print axioms gp3s0x22

private noncomputable def cp3s0x8c : SqPack.T5.BitTree.Cert := (.leaf [1916,6016,126976,4192368,97696,32704,523456,523840,129280,16256,32764,0] [0,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458750,576,0])
private theorem bp3s0x8c : SqPack.T5.BitTree.pass hh vv cp3s0x8c 0 (1/256) ⟨⟨(53/20), 0⟩, ⟨(107/40), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x8c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(53/20), 0⟩, ⟨(107/40), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 75 windows cp3s0x8c _ _ _ (by norm_num) (by norm_num) bp3s0x8c
#print axioms gp3s0x8c

private noncomputable def cp3s0x8d : SqPack.T5.BitTree.Cert := (.leaf [3964,6016,126976,4192368,97696,32704,523456,523840,129280,16256,32764,0] [0,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,704,0])
private theorem bp3s0x8d : SqPack.T5.BitTree.pass hh vv cp3s0x8d 0 (1/256) ⟨⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x8d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(107/40), (-1/2)⟩, ⟨(27/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 75 windows cp3s0x8d _ _ _ (by norm_num) (by norm_num) bp3s0x8d
#print axioms gp3s0x8d

end SqPack.T5.LH.K26_75_0
