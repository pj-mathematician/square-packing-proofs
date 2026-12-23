import SqPack.T5.LB.K44_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K44_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268181472,67077088,2090992,16762080,503128032,4194272,7798784,0] [0,4187134,10816,130048,535855040,523712,457952,522240,16617216,2097024,8355808,779262])
private theorem bp6s0x1f : SqPack.T5.BitTree.pass hh vv cp6s0x1f (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp6s0x1f _ _ _ (by norm_num) (by norm_num) bp6s0x1f
#print axioms gp6s0x1f

private noncomputable def cp7s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,983040,4190688,268181472,67076576,2089968,16761056,503062240,4191200,7798784,0] [0,3138558,27136,97280,535855040,523584,457952,522240,14520064,2097024,8224736,1012])
private theorem bp7s0x10 : SqPack.T5.BitTree.pass hh vv cp7s0x10 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp7s0x10 _ _ _ (by norm_num) (by norm_num) bp7s0x10
#print axioms gp7s0x10

private noncomputable def cp7s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268181472,67076576,2089968,16761056,503062240,4193248,7802880,0] [0,4187134,27136,97280,535855040,523584,457952,522240,16617216,2097024,8355808,1012])
private theorem bp7s0x11 : SqPack.T5.BitTree.pass hh vv cp7s0x11 (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x11 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp7s0x11 _ _ _ (by norm_num) (by norm_num) bp7s0x11
#print axioms gp7s0x11

private noncomputable def cp7s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268181472,67077088,2090992,16761056,503062496,4191200,8323072,0] [0,4191230,10816,130048,535855040,523712,523488,522240,16621312,2097024,4161504,18430])
private theorem bp7s0x12 : SqPack.T5.BitTree.pass hh vv cp7s0x12 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x12 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp7s0x12 _ _ _ (by norm_num) (by norm_num) bp7s0x12
#print axioms gp7s0x12

private noncomputable def cp7s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268247008,67079136,2093040,33549792,503160800,4194272,8327168,0] [0,4191230,14912,130048,535855040,523712,523488,522240,16621312,2097024,4161504,18430])
private theorem bp7s0x13 : SqPack.T5.BitTree.pass hh vv cp7s0x13 (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x13 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp7s0x13 _ _ _ (by norm_num) (by norm_num) bp7s0x13
#print axioms gp7s0x13

private noncomputable def cp7s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4193760,268247008,67092448,2097136,33553888,536870880,4194272,8327168,0] [0,4191230,31232,261120,535855040,523712,523488,522240,16748288,2097024,8388576,1022])
private theorem bp7s0xa : SqPack.T5.BitTree.pass hh vv cp7s0xa (1/256) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp7s0xa _ _ _ (by norm_num) (by norm_num) bp7s0xa
#print axioms gp7s0xa

private noncomputable def cp7s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268247008,67079136,2097136,16776416,503185376,4194272,8327168,0] [0,4191230,10816,130048,535855040,523712,523488,522240,16621312,2097024,4161504,18430])
private theorem bp7s0x16 : SqPack.T5.BitTree.pass hh vv cp7s0x16 (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x16 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp7s0x16 _ _ _ (by norm_num) (by norm_num) bp7s0x16
#print axioms gp7s0x16

private noncomputable def cp7s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4192736,268247008,67079136,2097136,16776416,503185376,4194272,8327168,0] [0,4191230,10816,130048,535855040,523712,523488,522240,16617216,2097024,4161504,18430])
private theorem bp7s0x17 : SqPack.T5.BitTree.pass hh vv cp7s0x17 (3/512) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x17 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp7s0x17 _ _ _ (by norm_num) (by norm_num) bp7s0x17
#print axioms gp7s0x17

private noncomputable def cp7s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1015808,4190688,268181472,67077088,2090992,33538528,503062496,4191200,8323072,0] [0,3142654,10816,261120,535855040,523712,523488,522240,16617216,2097024,8355808,517118])
private theorem bp7s0xc : SqPack.T5.BitTree.pass hh vv cp7s0xc 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 84 windows cp7s0xc _ _ _ (by norm_num) (by norm_num) bp7s0xc
#print axioms gp7s0xc

end SqPack.T5.LB.K44_84_0
