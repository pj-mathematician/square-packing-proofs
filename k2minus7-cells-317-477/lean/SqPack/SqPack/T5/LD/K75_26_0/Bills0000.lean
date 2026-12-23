import SqPack.T5.LD.K75_26_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_26_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,576,0] [8188,6016,126976,4192368,261536,32704,523456,523968,129280,16256,4092,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,832,0] [8188,6016,126976,4192368,261536,32704,523456,523968,129280,16256,4092,0])
private theorem bp0s0x12 : SqPack.T5.BitTree.pass hh vv cp0s0x12 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp0s0x12 _ _ _ (by norm_num) (by norm_num) bp0s0x12
#print axioms gp0s0x12

private noncomputable def cp0s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,864,0] [5116,8128,126976,4192368,262048,32704,523456,524224,129280,16256,4092,0])
private theorem bp0s0x13 : SqPack.T5.BitTree.pass hh vv cp0s0x13 0 (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp0s0x13 _ _ _ (by norm_num) (by norm_num) bp0s0x13
#print axioms gp0s0x13

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,576,0] [4988,6016,126976,4192368,97696,32704,523456,523968,129280,16256,4092,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,864,0] [4348,6016,126976,4192368,261536,32704,523456,523968,129280,16256,4092,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,832,0] [4220,6016,126976,4192368,261536,32704,523456,523968,129280,16256,8188,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,832,0] [12,6016,126976,4192368,261536,32704,523456,524224,129280,16256,8188,0])
private theorem bp0s0x1c : SqPack.T5.BitTree.pass hh vv cp0s0x1c 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp0s0x1c _ _ _ (by norm_num) (by norm_num) bp0s0x1c
#print axioms gp0s0x1c

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,864,0] [12,6016,126976,4192368,261536,32704,523456,523968,129280,16256,8188,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,864,0] [12,8128,126976,4192368,262048,32704,523456,524224,129280,16256,8188,0])
private theorem bp0s0xf : SqPack.T5.BitTree.pass hh vv cp0s0xf (1/256) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp0s0xf _ _ _ (by norm_num) (by norm_num) bp0s0xf
#print axioms gp0s0xf

end SqPack.T5.LD.K75_26_0
