import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x64 : SqPack.T5.BitTree.Cert := (.leaf [1022,31296,130048,535855040,523712,523488,523008,16645888,1048448,4161504,4187134,0] [8060928,131068,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,983040,0])
private theorem bp0s2x64 : SqPack.T5.BitTree.pass hh vv cp0s2x64 (43/2048) (89/4096) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x64 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x64 _ _ _ (by norm_num) (by norm_num) bp0s2x64
#print axioms gp0s2x64

private noncomputable def cp0s2x65 : SqPack.T5.BitTree.Cert := (.leaf [1022,31296,130048,535855040,523712,523488,522752,16776960,1048448,4161504,4187134,0] [8060928,131068,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,983040,0])
private theorem bp0s2x65 : SqPack.T5.BitTree.pass hh vv cp0s2x65 (89/4096) (23/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x65 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x65 _ _ _ (by norm_num) (by norm_num) bp0s2x65
#print axioms gp0s2x65

private noncomputable def cp0s2x66 : SqPack.T5.BitTree.Cert := (.leaf [1022,10816,130048,535855040,523712,523488,522240,16617216,2097024,4161504,4187134,0] [7405568,131068,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,4128768,0])
private theorem bp0s2x66 : SqPack.T5.BitTree.pass hh vv cp0s2x66 (43/2048) (23/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x66 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x66 _ _ _ (by norm_num) (by norm_num) bp0s2x66
#print axioms gp0s2x66

private noncomputable def cp0s2x67 : SqPack.T5.BitTree.Cert := (.leaf [5118,31296,261120,535855040,523712,523488,522240,16752384,2097024,8388576,4187134,0] [5242880,131068,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,0])
private theorem bp0s2x67 : SqPack.T5.BitTree.pass hh vv cp0s2x67 (43/2048) (23/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x67 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x67 _ _ _ (by norm_num) (by norm_num) bp0s2x67
#print axioms gp0s2x67

private noncomputable def cp0s2x68 : SqPack.T5.BitTree.Cert := (.leaf [1022,31296,261120,535855040,523712,523488,523008,16776960,1048448,4161504,4187134,0] [8060928,131068,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,983040,0])
private theorem bp0s2x68 : SqPack.T5.BitTree.pass hh vv cp0s2x68 (23/1024) (95/4096) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x68 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x68 _ _ _ (by norm_num) (by norm_num) bp0s2x68
#print axioms gp0s2x68

private noncomputable def cp0s2x69 : SqPack.T5.BitTree.Cert := (.leaf [1022,31296,261120,535855040,523712,523488,523008,16776960,1048448,4194272,4187134,0] [8060928,131068,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,983040,0])
private theorem bp0s2x69 : SqPack.T5.BitTree.pass hh vv cp0s2x69 (95/4096) (49/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x69 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x69 _ _ _ (by norm_num) (by norm_num) bp0s2x69
#print axioms gp0s2x69

private noncomputable def cp0s2x6a : SqPack.T5.BitTree.Cert := (.leaf [1022,10816,130048,535855040,523712,523488,522240,16617216,2097024,4161504,4187134,0] [7929856,131068,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,4128768,0])
private theorem bp0s2x6a : SqPack.T5.BitTree.pass hh vv cp0s2x6a (23/1024) (49/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x6a _ _ _ (by norm_num) (by norm_num) bp0s2x6a
#print axioms gp0s2x6a

private noncomputable def cp0s2xd6 : SqPack.T5.BitTree.Cert := (.leaf [1022,27200,130048,535855040,523712,523488,522240,16617216,2097024,4161504,4187134,0] [5242880,131068,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0])
private theorem bp0s2xd6 : SqPack.T5.BitTree.pass hh vv cp0s2xd6 (23/1024) (95/4096) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xd6 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2xd6 _ _ _ (by norm_num) (by norm_num) bp0s2xd6
#print axioms gp0s2xd6

private noncomputable def cp0s2xd7 : SqPack.T5.BitTree.Cert := (.leaf [1022,27200,130048,535855040,523712,523488,522240,16617216,2097024,4161504,4187134,0] [5242880,131068,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0])
private theorem bp0s2xd7 : SqPack.T5.BitTree.pass hh vv cp0s2xd7 (95/4096) (49/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xd7 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2xd7 _ _ _ (by norm_num) (by norm_num) bp0s2xd7
#print axioms gp0s2xd7

end SqPack.T5.LI.K84_45_1
