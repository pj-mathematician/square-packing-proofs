import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x2e : SqPack.T5.BitTree.Cert := (.leaf [95230,31296,130048,535855040,523712,523488,522240,16776960,1048448,4161504,4187134,0] [7929856,131068,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,851968,0])
private theorem bp0s2x2e : SqPack.T5.BitTree.pass hh vv cp0s2x2e (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x2e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x2e _ _ _ (by norm_num) (by norm_num) bp0s2x2e
#print axioms gp0s2x2e

private noncomputable def cp0s2x5e : SqPack.T5.BitTree.Cert := (.leaf [91134,10752,97280,535855040,523712,457952,522240,14520064,1048448,4161504,4187134,0] [7340032,131068,984064,4190688,268181472,33538528,2089968,16761056,503062240,4191200,3604480,0])
private theorem bp0s2x5e : SqPack.T5.BitTree.pass hh vv cp0s2x5e (29/1024) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x5e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x5e _ _ _ (by norm_num) (by norm_num) bp0s2x5e
#print axioms gp0s2x5e

private noncomputable def cp0s2x5f : SqPack.T5.BitTree.Cert := (.leaf [82942,10752,97280,535855040,523712,457952,522240,16617216,2097024,4161504,4187134,0] [5242880,131068,984064,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,0])
private theorem bp0s2x5f : SqPack.T5.BitTree.pass hh vv cp0s2x5f (29/1024) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x5f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x5f _ _ _ (by norm_num) (by norm_num) bp0s2x5f
#print axioms gp0s2x5f

private noncomputable def cp0s2x60 : SqPack.T5.BitTree.Cert := (.leaf [1022,31296,261120,535855040,523712,523488,522240,16776960,1048448,4194272,4187134,0] [7929856,131004,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,851968,0])
private theorem bp0s2x60 : SqPack.T5.BitTree.pass hh vv cp0s2x60 (5/256) (83/4096) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x60 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x60 _ _ _ (by norm_num) (by norm_num) bp0s2x60
#print axioms gp0s2x60

private noncomputable def cp0s2xc2 : SqPack.T5.BitTree.Cert := (.leaf [1022,10816,97280,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7405568,131068,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,4128768,0])
private theorem bp0s2xc2 : SqPack.T5.BitTree.pass hh vv cp0s2xc2 (5/256) (83/4096) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xc2 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2xc2 _ _ _ (by norm_num) (by norm_num) bp0s2xc2
#print axioms gp0s2xc2

private noncomputable def cp0s2xc3 : SqPack.T5.BitTree.Cert := (.leaf [1022,10816,130048,535855040,523712,457952,522240,16617216,2097024,4161504,4187134,0] [7340032,131068,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,0])
private theorem bp0s2xc3 : SqPack.T5.BitTree.pass hh vv cp0s2xc3 (5/256) (83/4096) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xc3 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2xc3 _ _ _ (by norm_num) (by norm_num) bp0s2xc3
#print axioms gp0s2xc3

private noncomputable def cp0s2x62 : SqPack.T5.BitTree.Cert := (.leaf [1022,31296,130048,535855040,523712,523488,522240,16776960,1048448,4194272,4187134,0] [7929856,131004,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,851968,0])
private theorem bp0s2x62 : SqPack.T5.BitTree.pass hh vv cp0s2x62 (83/4096) (43/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x62 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x62 _ _ _ (by norm_num) (by norm_num) bp0s2x62
#print axioms gp0s2x62

private noncomputable def cp0s2xc6 : SqPack.T5.BitTree.Cert := (.leaf [1022,10752,130048,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7405568,131068,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,4128768,0])
private theorem bp0s2xc6 : SqPack.T5.BitTree.pass hh vv cp0s2xc6 (83/4096) (43/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xc6 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2xc6 _ _ _ (by norm_num) (by norm_num) bp0s2xc6
#print axioms gp0s2xc6

private noncomputable def cp0s2xc7 : SqPack.T5.BitTree.Cert := (.leaf [1022,10816,130048,535855040,523712,457952,522240,16617216,2097024,4161504,4187134,0] [5242880,131068,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0])
private theorem bp0s2xc7 : SqPack.T5.BitTree.pass hh vv cp0s2xc7 (83/4096) (43/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xc7 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2xc7 _ _ _ (by norm_num) (by norm_num) bp0s2xc7
#print axioms gp0s2xc7

end SqPack.T5.LI.K84_45_1
