import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,10752,97280,535855040,523712,457952,522240,16633600,1048448,4161504,4193278,0] [7929856,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,983040,0])
private theorem bp1s0x30 : SqPack.T5.BitTree.pass hh vv cp1s0x30 (5/256) (23/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0x30 _ _ _ (by norm_num) (by norm_num) bp1s0x30
#print axioms gp1s0x30

private noncomputable def cp1s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,10752,97280,535855040,523712,457952,522240,14520064,1048448,4161504,4187134,0] [5308416,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,3604480,0])
private theorem bp1s0x62 : SqPack.T5.BitTree.pass hh vv cp1s0x62 (5/256) (23/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x62 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0x62 _ _ _ (by norm_num) (by norm_num) bp1s0x62
#print axioms gp1s0x62

private noncomputable def cp1s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,10752,97280,535855040,523712,457952,522240,16617216,2097024,4161504,4187134,0] [5242880,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,0])
private theorem bp1s0x63 : SqPack.T5.BitTree.pass hh vv cp1s0x63 (5/256) (23/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x63 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0x63 _ _ _ (by norm_num) (by norm_num) bp1s0x63
#print axioms gp1s0x63

private noncomputable def cp1s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,10752,97280,535855040,523712,457952,522240,16633600,1048448,4161504,4193278,0] [7405568,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,983040,0])
private theorem bp1s0x32 : SqPack.T5.BitTree.pass hh vv cp1s0x32 (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x32 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0x32 _ _ _ (by norm_num) (by norm_num) bp1s0x32
#print axioms gp1s0x32

private noncomputable def cp1s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,10752,97280,535855040,523712,457952,522240,14520064,1048448,4161504,4187134,0] [7340032,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,3604480,0])
private theorem bp1s0x66 : SqPack.T5.BitTree.pass hh vv cp1s0x66 (23/1024) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x66 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0x66 _ _ _ (by norm_num) (by norm_num) bp1s0x66
#print axioms gp1s0x66

private noncomputable def cp1s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,10752,97280,535855040,523712,457952,522240,16617216,2097024,4161504,4187134,0] [5242880,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,0])
private theorem bp1s0x67 : SqPack.T5.BitTree.pass hh vv cp1s0x67 (23/1024) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x67 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0x67 _ _ _ (by norm_num) (by norm_num) bp1s0x67
#print axioms gp1s0x67

private noncomputable def cp1s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,10816,130048,535855040,523712,523488,522240,16621312,1048448,4161504,4194302,0] [3735552,130972,1015808,4190688,268181472,33538272,2089968,16761056,503062496,4191200,4128768,0])
private theorem bp1s0xd : SqPack.T5.BitTree.pass hh vv cp1s0xd (5/256) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0xd _ _ _ (by norm_num) (by norm_num) bp1s0xd
#print axioms gp1s0xd

private noncomputable def cp1s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,31296,261120,535855040,523712,523488,522240,16776960,1048448,4194272,4194302,0] [7929856,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,983040,0])
private theorem bp1s0xe : SqPack.T5.BitTree.pass hh vv cp1s0xe (13/512) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0xe _ _ _ (by norm_num) (by norm_num) bp1s0xe
#print axioms gp1s0xe

private noncomputable def cp1s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,31296,261120,535855040,523712,523488,522240,16752384,1048448,4194272,4188158,0] [7929856,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,0])
private theorem bp1s0x1e : SqPack.T5.BitTree.pass hh vv cp1s0x1e (13/512) (29/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0x1e _ _ _ (by norm_num) (by norm_num) bp1s0x1e
#print axioms gp1s0x1e

end SqPack.T5.LI.K84_45_1
