import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3c : SqPack.T5.BitTree.Cert := (.leaf [32768,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4194272,7798784,0] [123902,10816,130048,535986112,523712,523488,522240,16617216,2097024,8355808,4188158,0])
private theorem bp0s0x3c : SqPack.T5.BitTree.pass hh vv cp0s0x3c (17/1024) (37/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x3c _ _ _ (by norm_num) (by norm_num) bp0s0x3c
#print axioms gp0s0x3c

private noncomputable def cp0s0x3d : SqPack.T5.BitTree.Cert := (.leaf [32768,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4194272,7798784,0] [123902,10816,130048,536510400,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp0s0x3d : SqPack.T5.BitTree.pass hh vv cp0s0x3d (37/2048) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x3d _ _ _ (by norm_num) (by norm_num) bp0s0x3d
#print axioms gp0s0x3d

private noncomputable def cp0s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,7798784,0] [62462,14912,130048,535855040,523712,523488,522240,16752384,2097024,8388576,4188158,0])
private theorem bp0s0x3e : SqPack.T5.BitTree.pass hh vv cp0s0x3e (17/1024) (37/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x3e _ _ _ (by norm_num) (by norm_num) bp0s0x3e
#print axioms gp0s0x3e

private noncomputable def cp0s0x3f : SqPack.T5.BitTree.Cert := (.leaf [32768,130972,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,0] [58364,14912,130048,535986112,523712,457952,522240,16752384,2097024,8388576,4187134,0])
private theorem bp0s0x3f : SqPack.T5.BitTree.pass hh vv cp0s0x3f (37/2048) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x3f _ _ _ (by norm_num) (by norm_num) bp0s0x3f
#print axioms gp0s0x3f

private noncomputable def cp0s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33554400,503316448,4194272,7798784,0] [2618366,14912,130048,535855040,523712,523488,522240,16752384,2097024,8355808,1042430,0])
private theorem bp0s1x20 : SqPack.T5.BitTree.pass hh vv cp0s1x20 (5/256) (43/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x20 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s1x20 _ _ _ (by norm_num) (by norm_num) bp0s1x20
#print axioms gp0s1x20

private noncomputable def cp0s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33549792,503316448,4194272,8323072,0] [2618366,14912,130048,535855040,523712,523488,522240,16752384,2097024,8355808,1042430,0])
private theorem bp0s1x21 : SqPack.T5.BitTree.pass hh vv cp0s1x21 (43/2048) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x21 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s1x21 _ _ _ (by norm_num) (by norm_num) bp0s1x21
#print axioms gp0s1x21

private noncomputable def cp0s1x11 : SqPack.T5.BitTree.Cert := (.leaf [32768,130972,1015808,4190688,268181472,33539040,2090992,33552864,503308256,4194272,8323072,0] [2618366,14912,130048,535986112,523712,457952,522240,16621312,2097024,8355808,4188158,0])
private theorem bp0s1x11 : SqPack.T5.BitTree.pass hh vv cp0s1x11 (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x11 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s1x11 _ _ _ (by norm_num) (by norm_num) bp0s1x11
#print axioms gp0s1x11

private noncomputable def cp0s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33549792,503316448,4194272,8323072,0] [2618366,14912,130048,535855040,523712,523488,522240,16621312,2097024,8355808,1042430,0])
private theorem bp0s1x24 : SqPack.T5.BitTree.pass hh vv cp0s1x24 (23/1024) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x24 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s1x24 _ _ _ (by norm_num) (by norm_num) bp0s1x24
#print axioms gp0s1x24

private noncomputable def cp0s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33553632,503316448,4194272,7798784,0] [2618366,10816,130048,535855040,523712,523488,522240,16621312,2097024,8355808,1042430,0])
private theorem bp0s1x25 : SqPack.T5.BitTree.pass hh vv cp0s1x25 (49/2048) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x25 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s1x25 _ _ _ (by norm_num) (by norm_num) bp0s1x25
#print axioms gp0s1x25

end SqPack.T5.LD.K45_84_1
