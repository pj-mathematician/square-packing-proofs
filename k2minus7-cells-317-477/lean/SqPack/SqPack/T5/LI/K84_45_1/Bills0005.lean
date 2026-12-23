import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x12 : SqPack.T5.BitTree.Cert := (.leaf [779262,10816,97280,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7405568,131068,1016832,4192736,268181472,33539040,2089968,16761056,503062240,4191200,2031616,0])
private theorem bp0s2x12 : SqPack.T5.BitTree.pass hh vv cp0s2x12 (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x12 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x12 _ _ _ (by norm_num) (by norm_num) bp0s2x12
#print axioms gp0s2x12

private noncomputable def cp0s2x26 : SqPack.T5.BitTree.Cert := (.leaf [91134,31296,130048,535855040,523712,523488,523008,16629504,1048448,4161504,4187134,0] [8060928,131068,1016832,4190688,268181472,33539040,2090992,33538272,503062496,4191200,983040,0])
private theorem bp0s2x26 : SqPack.T5.BitTree.pass hh vv cp0s2x26 (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x26 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x26 _ _ _ (by norm_num) (by norm_num) bp0s2x26
#print axioms gp0s2x26

private noncomputable def cp0s2x4e : SqPack.T5.BitTree.Cert := (.leaf [91134,10752,97280,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7405568,131068,984064,4190688,268181472,33538528,2089968,16761056,503062240,4191200,3604480,0])
private theorem bp0s2x4e : SqPack.T5.BitTree.pass hh vv cp0s2x4e (23/1024) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x4e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x4e _ _ _ (by norm_num) (by norm_num) bp0s2x4e
#print axioms gp0s2x4e

private noncomputable def cp0s2x4f : SqPack.T5.BitTree.Cert := (.leaf [91134,10752,97280,535855040,523712,457952,522240,16617216,2097024,4161504,4187134,0] [5242880,131068,1016832,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,0])
private theorem bp0s2x4f : SqPack.T5.BitTree.pass hh vv cp0s2x4f (23/1024) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x4f _ _ _ (by norm_num) (by norm_num) bp0s2x4f
#print axioms gp0s2x4f

private noncomputable def cp0s2x14 : SqPack.T5.BitTree.Cert := (.leaf [1041406,10752,97280,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7405568,131068,1016832,4193760,268181472,33539040,2089968,16761056,503062240,4191200,1900544,0])
private theorem bp0s2x14 : SqPack.T5.BitTree.pass hh vv cp0s2x14 (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x14 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x14 _ _ _ (by norm_num) (by norm_num) bp0s2x14
#print axioms gp0s2x14

private noncomputable def cp0s2x2a : SqPack.T5.BitTree.Cert := (.leaf [95230,31296,261120,535855040,523712,523488,522240,16776960,1048448,4194272,4187134,0] [7929856,131068,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,851968,0])
private theorem bp0s2x2a : SqPack.T5.BitTree.pass hh vv cp0s2x2a (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x2a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x2a _ _ _ (by norm_num) (by norm_num) bp0s2x2a
#print axioms gp0s2x2a

private noncomputable def cp0s2x56 : SqPack.T5.BitTree.Cert := (.leaf [91134,10752,97280,535855040,523712,457952,522240,14520064,1048448,4161504,4187134,0] [7405568,131068,984064,4190688,268181472,33538528,2089968,16761056,503062240,4191200,3604480,0])
private theorem bp0s2x56 : SqPack.T5.BitTree.pass hh vv cp0s2x56 (13/512) (29/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x56 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x56 _ _ _ (by norm_num) (by norm_num) bp0s2x56
#print axioms gp0s2x56

private noncomputable def cp0s2x57 : SqPack.T5.BitTree.Cert := (.leaf [82942,10752,97280,535855040,523712,457952,522240,16617216,2097024,4161504,4187134,0] [5242880,131068,1016832,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,0])
private theorem bp0s2x57 : SqPack.T5.BitTree.pass hh vv cp0s2x57 (13/512) (29/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x57 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x57 _ _ _ (by norm_num) (by norm_num) bp0s2x57
#print axioms gp0s2x57

private noncomputable def cp0s2x16 : SqPack.T5.BitTree.Cert := (.leaf [779262,10752,97280,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7405568,131068,1016832,4193760,268181472,33538528,2089968,16761056,503062240,4191200,2031616,0])
private theorem bp0s2x16 : SqPack.T5.BitTree.pass hh vv cp0s2x16 (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x16 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x16 _ _ _ (by norm_num) (by norm_num) bp0s2x16
#print axioms gp0s2x16

end SqPack.T5.LI.K84_45_1
