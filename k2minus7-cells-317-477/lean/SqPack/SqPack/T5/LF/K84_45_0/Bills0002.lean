import SqPack.T5.LF.K84_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K84_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3f : SqPack.T5.BitTree.Cert := (.leaf [1022,10816,130048,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7340032,131004,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,0])
private theorem bp0s0x3f : SqPack.T5.BitTree.pass hh vv cp0s0x3f (3/512) (1/128) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp0s0x3f _ _ _ (by norm_num) (by norm_num) bp0s0x3f
#print axioms gp0s0x3f

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,14912,130048,535855040,523712,523488,522240,16621312,1048448,4161504,4188158,0] [7929856,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,983040,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,10816,97280,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7405568,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,3604480,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa 0 (1/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,10816,130048,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7340032,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0])
private theorem bp1s0xb : SqPack.T5.BitTree.pass hh vv cp1s0xb 0 (1/256) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0xb _ _ _ (by norm_num) (by norm_num) bp1s0xb
#print axioms gp1s0xb

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,14912,130048,535855040,523712,523488,522240,16621312,1048448,4161504,4190206,0] [7929856,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,983040,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,10816,97280,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7340032,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,4128768,0])
private theorem bp1s0xe : SqPack.T5.BitTree.pass hh vv cp1s0xe (1/256) (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0xe _ _ _ (by norm_num) (by norm_num) bp1s0xe
#print axioms gp1s0xe

private noncomputable def cp1s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,10816,130048,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [7340032,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0])
private theorem bp1s0xf : SqPack.T5.BitTree.pass hh vv cp1s0xf (1/256) (1/128) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp1s0xf _ _ _ (by norm_num) (by norm_num) bp1s0xf
#print axioms gp1s0xf

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,2560,97280,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [1048576,130972,720896,4190432,268175328,33538272,2089456,16760928,503058144,4190304,1507328,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2560,97280,535855040,523712,457952,522240,16617216,1048448,4161504,4187134,0] [3211264,130972,983040,4190432,268175328,33538272,2089456,16760928,503058144,4190304,3604480,0])
private theorem bp2s0x3 : SqPack.T5.BitTree.pass hh vv cp2s0x3 (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp2s0x3 _ _ _ (by norm_num) (by norm_num) bp2s0x3
#print axioms gp2s0x3

end SqPack.T5.LF.K84_45_0
