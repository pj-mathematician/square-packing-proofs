import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x24 : SqPack.T5.BitTree.Cert := (.leaf [31742,27136,28416,16777152,261696,114528,130560,4155136,2082688,8345568,1047550,0] [0,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp6s0x24 : SqPack.T5.BitTree.pass hh vv cp6s0x24 (1/128) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x24 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp6s0x24 _ _ _ (by norm_num) (by norm_num) bp6s0x24
#print axioms gp6s0x24

private noncomputable def cp6s0x25 : SqPack.T5.BitTree.Cert := (.leaf [31742,27136,28416,16777152,261696,114528,130560,4155136,2088832,8345568,1047550,0] [0,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0])
private theorem bp6s0x25 : SqPack.T5.BitTree.pass hh vv cp6s0x25 (11/1024) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x25 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp6s0x25 _ _ _ (by norm_num) (by norm_num) bp6s0x25
#print axioms gp6s0x25

private noncomputable def cp6s0x26 : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,32512,16777152,261696,114528,130560,4155136,2086784,8345568,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp6s0x26 : SqPack.T5.BitTree.pass hh vv cp6s0x26 (1/128) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x26 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp6s0x26 _ _ _ (by norm_num) (by norm_num) bp6s0x26
#print axioms gp6s0x26

private noncomputable def cp6s0x27 : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,32512,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp6s0x27 : SqPack.T5.BitTree.pass hh vv cp6s0x27 (11/1024) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x27 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp6s0x27 _ _ _ (by norm_num) (by norm_num) bp6s0x27
#print axioms gp6s0x27

private noncomputable def cp6s0xa : SqPack.T5.BitTree.Cert := (.leaf [262142,27136,32512,16777152,261696,130912,130560,4155136,2088832,8347616,916478,0] [0,1015808,4193760,268247008,33541088,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp6s0xa : SqPack.T5.BitTree.pass hh vv cp6s0xa (7/512) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xa : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp6s0xa _ _ _ (by norm_num) (by norm_num) bp6s0xa
#print axioms gp6s0xa

private noncomputable def cp6s0x2c : SqPack.T5.BitTree.Cert := (.leaf [31742,27136,28416,16777152,261696,114528,130560,4155136,2088832,8345568,1047550,0] [0,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0])
private theorem bp6s0x2c : SqPack.T5.BitTree.pass hh vv cp6s0x2c (7/512) (17/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x2c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp6s0x2c _ _ _ (by norm_num) (by norm_num) bp6s0x2c
#print axioms gp6s0x2c

private noncomputable def cp6s0x2d : SqPack.T5.BitTree.Cert := (.leaf [31742,27136,28416,16777152,261696,114528,130560,4155136,2088832,8345568,1047550,0] [0,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0])
private theorem bp6s0x2d : SqPack.T5.BitTree.pass hh vv cp6s0x2d (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x2d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp6s0x2d _ _ _ (by norm_num) (by norm_num) bp6s0x2d
#print axioms gp6s0x2d

private noncomputable def cp6s0x2e : SqPack.T5.BitTree.Cert := (.leaf [7164,27136,32512,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp6s0x2e : SqPack.T5.BitTree.pass hh vv cp6s0x2e (7/512) (17/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp6s0x2e _ _ _ (by norm_num) (by norm_num) bp6s0x2e
#print axioms gp6s0x2e

private noncomputable def cp6s0x2f : SqPack.T5.BitTree.Cert := (.leaf [7164,31232,32512,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp6s0x2f : SqPack.T5.BitTree.pass hh vv cp6s0x2f (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp6s0x2f _ _ _ (by norm_num) (by norm_num) bp6s0x2f
#print axioms gp6s0x2f

end SqPack.T5.LJ.K85_45_1
