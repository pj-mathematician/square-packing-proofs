import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8327168,0] [123902,27200,130048,535855040,523712,523488,522240,16617216,2097024,8347616,4187134,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c (17/1024) (37/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0] [25596,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp1s0x7a : SqPack.T5.BitTree.pass hh vv cp1s0x7a (17/1024) (37/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s0x7a _ _ _ (by norm_num) (by norm_num) bp1s0x7a
#print axioms gp1s0x7a

private noncomputable def cp1s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,0] [9214,31296,261120,535855040,523712,523488,522240,16621312,2097024,8355808,4188158,0])
private theorem bp1s0x7b : SqPack.T5.BitTree.pass hh vv cp1s0x7b (17/1024) (37/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7b : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s0x7b _ _ _ (by norm_num) (by norm_num) bp1s0x7b
#print axioms gp1s0x7b

private noncomputable def cp1s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0] [123902,27200,130048,535855040,523712,457952,522240,16617216,2097024,8355808,4187134,0])
private theorem bp1s0x3e : SqPack.T5.BitTree.pass hh vv cp1s0x3e (37/2048) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s0x3e _ _ _ (by norm_num) (by norm_num) bp1s0x3e
#print axioms gp1s0x3e

private noncomputable def cp1s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0] [25598,27200,130048,535855040,523712,523488,522240,16617216,2088832,8355808,4187134,0])
private theorem bp1s0x7e : SqPack.T5.BitTree.pass hh vv cp1s0x7e (37/2048) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s0x7e _ _ _ (by norm_num) (by norm_num) bp1s0x7e
#print axioms gp1s0x7e

private noncomputable def cp1s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,0] [9214,31296,130048,535855040,523712,523488,522240,16621312,2097024,8355808,4188158,0])
private theorem bp1s0x7f : SqPack.T5.BitTree.pass hh vv cp1s0x7f (37/2048) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s0x7f _ _ _ (by norm_num) (by norm_num) bp1s0x7f
#print axioms gp1s0x7f

private noncomputable def cp1s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33553888,503316448,4194272,8327680,0] [2618366,31296,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0])
private theorem bp1s1x8 : SqPack.T5.BitTree.pass hh vv cp1s1x8 (5/256) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s1x8 _ _ _ (by norm_num) (by norm_num) bp1s1x8
#print axioms gp1s1x8

private noncomputable def cp1s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33553632,503185376,4194272,8327168,0] [2618366,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp1s1x9 : SqPack.T5.BitTree.pass hh vv cp1s1x9 (23/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s1x9 _ _ _ (by norm_num) (by norm_num) bp1s1x9
#print axioms gp1s1x9

private noncomputable def cp1s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16772320,503185376,4194272,8327168,0] [2614270,27200,130048,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp1s1xa : SqPack.T5.BitTree.pass hh vv cp1s1xa (13/512) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s1xa _ _ _ (by norm_num) (by norm_num) bp1s1xa
#print axioms gp1s1xa

end SqPack.T5.LD.K45_84_1
