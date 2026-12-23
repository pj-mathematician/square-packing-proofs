import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x6c : SqPack.T5.BitTree.Cert := (.leaf [1022,31296,261120,535855040,523712,523488,522752,16776960,1048448,4194272,4187134,0] [8060928,131068,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,983040,0])
private theorem bp0s2x6c : SqPack.T5.BitTree.pass hh vv cp0s2x6c (49/2048) (101/4096) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6c : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x6c _ _ _ (by norm_num) (by norm_num) bp0s2x6c
#print axioms gp0s2x6c

private noncomputable def cp0s2xda : SqPack.T5.BitTree.Cert := (.leaf [1022,31296,261120,535855040,523712,523488,522240,16776960,1048448,4194272,4187134,0] [7929856,131004,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,983040,0])
private theorem bp0s2xda : SqPack.T5.BitTree.pass hh vv cp0s2xda (101/4096) (205/8192) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xda : Good SqPack.T2.D7Side18.table (101/4096) (205/8192) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2xda _ _ _ (by norm_num) (by norm_num) bp0s2xda
#print axioms gp0s2xda

private noncomputable def cp0s2xdb : SqPack.T5.BitTree.Cert := (.leaf [1022,31296,261120,535855040,523712,523488,522240,16776960,1048448,4194272,4187134,0] [7929856,131004,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,983040,0])
private theorem bp0s2xdb : SqPack.T5.BitTree.pass hh vv cp0s2xdb (205/8192) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xdb : Good SqPack.T2.D7Side18.table (205/8192) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2xdb _ _ _ (by norm_num) (by norm_num) bp0s2xdb
#print axioms gp0s2xdb

private noncomputable def cp0s2x6e : SqPack.T5.BitTree.Cert := (.leaf [1022,27200,130048,535855040,523712,523488,522240,16617216,2097024,4161504,4187134,0] [7929856,131068,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,4128768,0])
private theorem bp0s2x6e : SqPack.T5.BitTree.pass hh vv cp0s2x6e (49/2048) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x6e _ _ _ (by norm_num) (by norm_num) bp0s2x6e
#print axioms gp0s2x6e

private noncomputable def cp0s2xde : SqPack.T5.BitTree.Cert := (.leaf [1022,27200,130048,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [5242880,131068,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0])
private theorem bp0s2xde : SqPack.T5.BitTree.pass hh vv cp0s2xde (49/2048) (101/4096) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xde : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2xde _ _ _ (by norm_num) (by norm_num) bp0s2xde
#print axioms gp0s2xde

private noncomputable def cp0s2xdf : SqPack.T5.BitTree.Cert := (.leaf [1022,27200,130048,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [5242880,131068,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0])
private theorem bp0s2xdf : SqPack.T5.BitTree.pass hh vv cp0s2xdf (101/4096) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xdf : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2xdf _ _ _ (by norm_num) (by norm_num) bp0s2xdf
#print axioms gp0s2xdf

private noncomputable def cp0s2xe0 : SqPack.T5.BitTree.Cert := (.leaf [17406,10816,97280,535855040,523712,457952,522240,16633600,1048448,4161504,4187134,0] [7929856,131068,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,851968,0])
private theorem bp0s2xe0 : SqPack.T5.BitTree.pass hh vv cp0s2xe0 (13/512) (55/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xe0 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2xe0 _ _ _ (by norm_num) (by norm_num) bp0s2xe0
#print axioms gp0s2xe0

private noncomputable def cp0s2xe1 : SqPack.T5.BitTree.Cert := (.leaf [1022,10816,130048,535855040,523712,457952,522240,16633600,1048448,4161504,4187134,0] [7929856,131004,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,983040,0])
private theorem bp0s2xe1 : SqPack.T5.BitTree.pass hh vv cp0s2xe1 (13/512) (55/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xe1 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2xe1 _ _ _ (by norm_num) (by norm_num) bp0s2xe1
#print axioms gp0s2xe1

private noncomputable def cp0s2x71 : SqPack.T5.BitTree.Cert := (.leaf [508,31296,261120,535855040,523712,523488,522240,16776960,1048448,4194272,4188158,0] [7929856,130972,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,983040,0])
private theorem bp0s2x71 : SqPack.T5.BitTree.pass hh vv cp0s2x71 (13/512) (55/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x71 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s2x71 _ _ _ (by norm_num) (by norm_num) bp0s2x71
#print axioms gp0s2x71

end SqPack.T5.LI.K84_45_1
