import SqPack.T5.LD.K45_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x7fff04 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s1x7fff04 : SqPack.T5.BitTree.pass hh vv cp0s1x7fff04 (25/4096) (57/8192) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (4065/4096)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s1x7fff04 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (4065/4096)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x7fff04 _ _ _ (by norm_num) (by norm_num) bp0s1x7fff04
#print axioms gp0s1x7fff04

private noncomputable def cp0s1x7fff05 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s1x7fff05 : SqPack.T5.BitTree.pass hh vv cp0s1x7fff05 (57/8192) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (4065/4096)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s1x7fff05 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (4065/4096)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x7fff05 _ _ _ (by norm_num) (by norm_num) bp0s1x7fff05
#print axioms gp0s1x7fff05

private noncomputable def cp0s1x3fff83 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0] [0,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s1x3fff83 : SqPack.T5.BitTree.pass hh vv cp0s1x3fff83 (25/4096) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (4065/4096)⟩, ⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3fff83 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (4065/4096)⟩, ⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x3fff83 _ _ _ (by norm_num) (by norm_num) bp0s1x3fff83
#print axioms gp0s1x3fff83

private noncomputable def cp0s1xfffe1 : SqPack.T5.BitTree.Cert := (.leaf [20,1044480,4190712,268181480,33539040,2091000,33538528,536616952,4191224,8339456,261948,0] [0,32640,32736,16777200,261744,130936,130848,4188136,2088952,8388596,1047550,0])
private theorem bp0s1xfffe1 : SqPack.T5.BitTree.pass hh vv cp0s1xfffe1 (25/4096) (1/128) ⟨⟨(9/2), (4065/4096)⟩, ⟨(9/2), (2033/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfffe1 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (4065/4096)⟩, ⟨(9/2), (2033/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1xfffe1 _ _ _ (by norm_num) (by norm_num) bp0s1xfffe1
#print axioms gp0s1xfffe1

private noncomputable def cp0s1x7fff1 : SqPack.T5.BitTree.Cert := (.leaf [20,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,261944,0] [0,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0])
private theorem bp0s1x7fff1 : SqPack.T5.BitTree.pass hh vv cp0s1x7fff1 (25/4096) (1/128) ⟨⟨(9/2), (2033/2048)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7fff1 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (2033/2048)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x7fff1 _ _ _ (by norm_num) (by norm_num) bp0s1x7fff1
#print axioms gp0s1x7fff1

private noncomputable def cp0s1x3fff9 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0] [0,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0])
private theorem bp0s1x3fff9 : SqPack.T5.BitTree.pass hh vv cp0s1x3fff9 (25/4096) (1/128) ⟨⟨(9/2), (1017/1024)⟩, ⟨(9/2), (509/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3fff9 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (1017/1024)⟩, ⟨(9/2), (509/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x3fff9 _ _ _ (by norm_num) (by norm_num) bp0s1x3fff9
#print axioms gp0s1x3fff9

private noncomputable def cp0s1x1fffd : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0] [0,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s1x1fffd : SqPack.T5.BitTree.pass hh vv cp0s1x1fffd (25/4096) (1/128) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fffd : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x1fffd _ _ _ (by norm_num) (by norm_num) bp0s1x1fffd
#print axioms gp0s1x1fffd

private noncomputable def cp0s1xffff : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0] [0,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s1xffff : SqPack.T5.BitTree.pass hh vv cp0s1xffff (25/4096) (1/128) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xffff : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1xffff _ _ _ (by norm_num) (by norm_num) bp0s1xffff
#print axioms gp0s1xffff

private noncomputable def cp1s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0] [655358,31232,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp1s0x8 : SqPack.T5.BitTree.pass hh vv cp1s0x8 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s0x8 _ _ _ (by norm_num) (by norm_num) bp1s0x8
#print axioms gp1s0x8

end SqPack.T5.LD.K45_85_0
