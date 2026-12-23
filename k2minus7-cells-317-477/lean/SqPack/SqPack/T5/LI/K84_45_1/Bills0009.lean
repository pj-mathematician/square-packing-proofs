import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x72 : SqPack.T5.BitTree.Cert := (.leaf [1022,27200,130048,535855040,523712,523488,522240,16621312,2097024,4161504,4187134,0] [7929856,131068,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,4128768,0])
private theorem bp0s2x72 : SqPack.T5.BitTree.pass hh vv cp0s2x72 (13/512) (55/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x72 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x72 _ _ _ (by norm_num) (by norm_num) bp0s2x72
#print axioms gp0s2x72

private noncomputable def cp0s2xe6 : SqPack.T5.BitTree.Cert := (.leaf [17406,27200,130048,535855040,523712,523488,522240,16621312,2097024,8355808,4187134,0] [5242880,131004,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0])
private theorem bp0s2xe6 : SqPack.T5.BitTree.pass hh vv cp0s2xe6 (13/512) (55/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xe6 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2xe6 _ _ _ (by norm_num) (by norm_num) bp0s2xe6
#print axioms gp0s2xe6

private noncomputable def cp0s2xe7 : SqPack.T5.BitTree.Cert := (.leaf [508,27200,130048,535855040,523712,457952,522240,16617216,2097024,4161504,4187134,0] [5242880,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0])
private theorem bp0s2xe7 : SqPack.T5.BitTree.pass hh vv cp0s2xe7 (13/512) (55/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xe7 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2xe7 _ _ _ (by norm_num) (by norm_num) bp0s2xe7
#print axioms gp0s2xe7

private noncomputable def cp0s2xe8 : SqPack.T5.BitTree.Cert := (.leaf [17406,10816,97280,535855040,523712,457952,522240,16633600,1048448,4161504,4187134,0] [7929856,131068,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,983040,0])
private theorem bp0s2xe8 : SqPack.T5.BitTree.pass hh vv cp0s2xe8 (55/2048) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xe8 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2xe8 _ _ _ (by norm_num) (by norm_num) bp0s2xe8
#print axioms gp0s2xe8

private noncomputable def cp0s2xe9 : SqPack.T5.BitTree.Cert := (.leaf [1022,10816,130048,535855040,523712,457952,522240,16633600,1048448,4161504,4187134,0] [7929856,131068,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,983040,0])
private theorem bp0s2xe9 : SqPack.T5.BitTree.pass hh vv cp0s2xe9 (55/2048) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xe9 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2xe9 _ _ _ (by norm_num) (by norm_num) bp0s2xe9
#print axioms gp0s2xe9

private noncomputable def cp0s2x75 : SqPack.T5.BitTree.Cert := (.leaf [508,31296,261120,535855072,523744,523504,522240,16777152,1048552,4194288,4188158,0] [7929856,130972,1040384,4190704,268181472,33539040,2090992,33538528,536616944,4191216,983040,0])
private theorem bp0s2x75 : SqPack.T5.BitTree.pass hh vv cp0s2x75 (55/2048) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x75 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x75 _ _ _ (by norm_num) (by norm_num) bp0s2x75
#print axioms gp0s2x75

private noncomputable def cp0s2x76 : SqPack.T5.BitTree.Cert := (.leaf [1022,27200,130048,535855040,523712,523488,522240,16621312,2097024,4161504,4187134,0] [7929856,131068,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,4128768,0])
private theorem bp0s2x76 : SqPack.T5.BitTree.pass hh vv cp0s2x76 (55/2048) (29/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x76 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x76 _ _ _ (by norm_num) (by norm_num) bp0s2x76
#print axioms gp0s2x76

private noncomputable def cp0s2xee : SqPack.T5.BitTree.Cert := (.leaf [17404,27200,130048,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [5242880,131068,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0])
private theorem bp0s2xee : SqPack.T5.BitTree.pass hh vv cp0s2xee (55/2048) (29/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xee : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2xee _ _ _ (by norm_num) (by norm_num) bp0s2xee
#print axioms gp0s2xee

private noncomputable def cp0s2xef : SqPack.T5.BitTree.Cert := (.leaf [508,27136,130048,535855040,523712,457952,522240,16617216,2097024,8355808,4187134,0] [5242880,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0])
private theorem bp0s2xef : SqPack.T5.BitTree.pass hh vv cp0s2xef (55/2048) (29/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xef : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2xef _ _ _ (by norm_num) (by norm_num) bp0s2xef
#print axioms gp0s2xef

end SqPack.T5.LI.K84_45_1
