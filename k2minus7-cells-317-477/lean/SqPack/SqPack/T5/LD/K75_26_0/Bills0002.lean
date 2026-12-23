import SqPack.T5.LD.K75_26_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_26_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x122 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,704,0] [24444,6016,126976,4192368,97696,32704,523456,523968,129280,16256,3964,0])
private theorem bp1s0x122 : SqPack.T5.BitTree.pass hh vv cp1s0x122 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (5/32)⟩, ⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x122 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (5/32)⟩, ⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp1s0x122 _ _ _ (by norm_num) (by norm_num) bp1s0x122
#print axioms gp1s0x122

private noncomputable def cp1s0x123 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,992,0] [29692,6016,126976,4192368,261536,32704,523456,523968,129280,16256,4092,0])
private theorem bp1s0x123 : SqPack.T5.BitTree.pass hh vv cp1s0x123 0 (1/128) ⟨⟨(15/2), (5/32)⟩, ⟨(15/2), (3/16)⟩, ⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x123 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/32)⟩, ⟨(15/2), (3/16)⟩, ⟨(209/80), (3/4)⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp1s0x123 _ _ _ (by norm_num) (by norm_num) bp1s0x123
#print axioms gp1s0x123

private noncomputable def cp1s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,960,0] [29692,6016,126976,4192368,261536,32704,523456,523968,129280,16256,4092,0])
private theorem bp1s0x49 : SqPack.T5.BitTree.pass hh vv cp1s0x49 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp1s0x49 _ _ _ (by norm_num) (by norm_num) bp1s0x49
#print axioms gp1s0x49

private noncomputable def cp1s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,992,0] [5116,6016,126976,4192368,261536,32704,523456,524224,129280,16256,4092,0])
private theorem bp1s0x25 : SqPack.T5.BitTree.pass hh vv cp1s0x25 0 (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp1s0x25 _ _ _ (by norm_num) (by norm_num) bp1s0x25
#print axioms gp1s0x25

private noncomputable def cp1s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,704,0] [29564,6016,126976,4192304,97696,32704,523328,523776,129280,16256,4092,0])
private theorem bp1s0x13 : SqPack.T5.BitTree.pass hh vv cp1s0x13 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp1s0x13 _ _ _ (by norm_num) (by norm_num) bp1s0x13
#print axioms gp1s0x13

private noncomputable def cp1s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,267108320,4186112,130560,1044480,522240,3661312,3929600,458750,704,0] [21372,6016,126976,4192368,97696,32704,523456,523968,129280,16256,4092,0])
private theorem bp1s0x28 : SqPack.T5.BitTree.pass hh vv cp1s0x28 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp1s0x28 _ _ _ (by norm_num) (by norm_num) bp1s0x28
#print axioms gp1s0x28

private noncomputable def cp1s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,704,0] [21372,6016,126976,4192368,97696,32704,523456,523968,129280,16256,4092,0])
private theorem bp1s0x52 : SqPack.T5.BitTree.pass hh vv cp1s0x52 0 (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp1s0x52 _ _ _ (by norm_num) (by norm_num) bp1s0x52
#print axioms gp1s0x52

private noncomputable def cp1s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,704,0] [28796,6016,126976,4192368,97696,32704,523456,523968,129280,16256,4092,0])
private theorem bp1s0x53 : SqPack.T5.BitTree.pass hh vv cp1s0x53 0 (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp1s0x53 _ _ _ (by norm_num) (by norm_num) bp1s0x53
#print axioms gp1s0x53

private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,704,0] [28796,6016,126976,4192368,97696,32704,523456,523968,129280,16256,4092,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 26 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

end SqPack.T5.LD.K75_26_0
