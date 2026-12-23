import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [95230,14912,130048,535855040,523712,523488,522240,16637696,1048448,4161504,4187134,0] [7929856,131004,1016832,4190688,268181472,33539040,2090992,33538272,503062496,4191200,983040,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x12 : SqPack.T5.BitTree.Cert := (.leaf [123902,10752,97280,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7405568,131004,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,4128768,0])
private theorem bp0s0x12 : SqPack.T5.BitTree.pass hh vv cp0s0x12 (1/128) (11/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x12 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s0x12 _ _ _ (by norm_num) (by norm_num) bp0s0x12
#print axioms gp0s0x12

private noncomputable def cp0s0x13 : SqPack.T5.BitTree.Cert := (.leaf [123902,10816,97280,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7340032,131068,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,0])
private theorem bp0s0x13 : SqPack.T5.BitTree.pass hh vv cp0s0x13 (1/128) (11/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x13 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s0x13 _ _ _ (by norm_num) (by norm_num) bp0s0x13
#print axioms gp0s0x13

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [95230,14912,130048,535855040,523712,523488,522240,16776960,1048448,4161504,4187134,0] [7929856,131068,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,983040,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0x16 : SqPack.T5.BitTree.Cert := (.leaf [91134,10752,97280,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7340032,131068,1016832,4190688,268181472,33538528,2089968,16761056,503062240,4191200,4128768,0])
private theorem bp0s0x16 : SqPack.T5.BitTree.pass hh vv cp0s0x16 (11/1024) (7/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x16 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s0x16 _ _ _ (by norm_num) (by norm_num) bp0s0x16
#print axioms gp0s0x16

private noncomputable def cp0s0x17 : SqPack.T5.BitTree.Cert := (.leaf [123902,10816,97280,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7340032,131068,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,0])
private theorem bp0s0x17 : SqPack.T5.BitTree.pass hh vv cp0s0x17 (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x17 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s0x17 _ _ _ (by norm_num) (by norm_num) bp0s0x17
#print axioms gp0s0x17

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [1022,10816,130048,535855040,523712,523488,522240,16617216,1048448,4161504,4187134,0] [7929856,131004,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,983040,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 (1/128) (19/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

private noncomputable def cp0s0x32 : SqPack.T5.BitTree.Cert := (.leaf [1022,10752,97280,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7405568,131004,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,3604480,0])
private theorem bp0s0x32 : SqPack.T5.BitTree.pass hh vv cp0s0x32 (1/128) (19/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x32 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s0x32 _ _ _ (by norm_num) (by norm_num) bp0s0x32
#print axioms gp0s0x32

private noncomputable def cp0s0x33 : SqPack.T5.BitTree.Cert := (.leaf [1022,10816,130048,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7340032,131004,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,0])
private theorem bp0s0x33 : SqPack.T5.BitTree.pass hh vv cp0s0x33 (1/128) (19/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x33 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s0x33 _ _ _ (by norm_num) (by norm_num) bp0s0x33
#print axioms gp0s0x33

end SqPack.T5.LI.K84_45_1
