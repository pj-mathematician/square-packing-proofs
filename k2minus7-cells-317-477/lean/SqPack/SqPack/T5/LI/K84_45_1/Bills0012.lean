import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,10752,97280,535855040,523712,457952,522240,14520064,1048448,4161504,4187134,0] [7405568,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,3604480,0])
private theorem bp1s0x26 : SqPack.T5.BitTree.pass hh vv cp1s0x26 (11/1024) (7/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x26 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0x26 _ _ _ (by norm_num) (by norm_num) bp1s0x26
#print axioms gp1s0x26

private noncomputable def cp1s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,10752,97280,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7340032,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,0])
private theorem bp1s0x27 : SqPack.T5.BitTree.pass hh vv cp1s0x27 (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x27 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0x27 _ _ _ (by norm_num) (by norm_num) bp1s0x27
#print axioms gp1s0x27

private noncomputable def cp1s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,10816,130048,535855040,523712,457952,522240,16617216,1048448,4161504,4193278,0] [7929856,130972,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,983040,0])
private theorem bp1s0x28 : SqPack.T5.BitTree.pass hh vv cp1s0x28 (7/512) (17/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x28 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0x28 _ _ _ (by norm_num) (by norm_num) bp1s0x28
#print axioms gp1s0x28

private noncomputable def cp1s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,10752,97280,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7340032,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,3604480,0])
private theorem bp1s0x52 : SqPack.T5.BitTree.pass hh vv cp1s0x52 (7/512) (17/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x52 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0x52 _ _ _ (by norm_num) (by norm_num) bp1s0x52
#print axioms gp1s0x52

private noncomputable def cp1s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,10752,97280,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [5242880,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,0])
private theorem bp1s0x53 : SqPack.T5.BitTree.pass hh vv cp1s0x53 (7/512) (17/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x53 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0x53 _ _ _ (by norm_num) (by norm_num) bp1s0x53
#print axioms gp1s0x53

private noncomputable def cp1s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,10816,97280,535855040,523712,457952,522240,16633600,1048448,4161504,4193278,0] [7929856,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,983040,0])
private theorem bp1s0x2a : SqPack.T5.BitTree.pass hh vv cp1s0x2a (17/1024) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0x2a _ _ _ (by norm_num) (by norm_num) bp1s0x2a
#print axioms gp1s0x2a

private noncomputable def cp1s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,10752,97280,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7340032,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,3604480,0])
private theorem bp1s0x56 : SqPack.T5.BitTree.pass hh vv cp1s0x56 (17/1024) (5/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x56 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0x56 _ _ _ (by norm_num) (by norm_num) bp1s0x56
#print axioms gp1s0x56

private noncomputable def cp1s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,10752,97280,535855040,523712,457952,522240,16617216,2097024,4161504,4187134,0] [5242880,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,0])
private theorem bp1s0x57 : SqPack.T5.BitTree.pass hh vv cp1s0x57 (17/1024) (5/256) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x57 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0x57 _ _ _ (by norm_num) (by norm_num) bp1s0x57
#print axioms gp1s0x57

private noncomputable def cp1s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,14912,130048,535855040,523712,523488,522240,16752384,1048448,4161504,4194302,0] [3670016,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,1507328,0])
private theorem bp1s0xb : SqPack.T5.BitTree.pass hh vv cp1s0xb (7/512) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0xb _ _ _ (by norm_num) (by norm_num) bp1s0xb
#print axioms gp1s0xb

end SqPack.T5.LI.K84_45_1
