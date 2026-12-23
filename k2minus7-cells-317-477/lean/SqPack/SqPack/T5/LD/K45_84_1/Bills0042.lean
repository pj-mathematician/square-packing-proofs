import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1044480,4190704,268181480,33539040,2091000,33538528,536616952,4191216,8323072,0] [29694,31296,261664,535855072,523760,523512,522240,16752608,2097144,8388596,4188158,0])
private theorem bp2s8x2c0 : SqPack.T5.BitTree.pass hh vv cp2s8x2c0 (3/128) (25/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x2c0 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8x2c0 _ _ _ (by norm_num) (by norm_num) bp2s8x2c0
#print axioms gp2s8x2c0

private noncomputable def cp2s8x2c1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,0] [25598,31296,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0])
private theorem bp2s8x2c1 : SqPack.T5.BitTree.pass hh vv cp2s8x2c1 (25/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x2c1 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8x2c1 _ _ _ (by norm_num) (by norm_num) bp2s8x2c1
#print axioms gp2s8x2c1

private noncomputable def cp2s8x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,1832] [25596,27136,130048,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s8x2c2 : SqPack.T5.BitTree.pass hh vv cp2s8x2c2 (3/128) (25/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x2c2 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8x2c2 _ _ _ (by norm_num) (by norm_num) bp2s8x2c2
#print axioms gp2s8x2c2

private noncomputable def cp2s8x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,1832] [25598,27136,130048,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s8x2c3 : SqPack.T5.BitTree.pass hh vv cp2s8x2c3 (25/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x2c3 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8x2c3 _ _ _ (by norm_num) (by norm_num) bp2s8x2c3
#print axioms gp2s8x2c3

private noncomputable def cp2s8xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,1832] [25598,10752,130048,535855040,523712,457952,522240,16617216,2088832,8347616,4187134,0])
private theorem bp2s8xb1 : SqPack.T5.BitTree.pass hh vv cp2s8xb1 (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8xb1 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8xb1 _ _ _ (by norm_num) (by norm_num) bp2s8xb1
#print axioms gp2s8xb1

private noncomputable def cp2s8x590 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,0] [508,31296,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0])
private theorem bp2s8x590 : SqPack.T5.BitTree.pass hh vv cp2s8x590 (3/128) (49/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x590 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8x590 _ _ _ (by norm_num) (by norm_num) bp2s8x590
#print axioms gp2s8x590

private noncomputable def cp2s8x591 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,0] [508,31296,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0])
private theorem bp2s8x591 : SqPack.T5.BitTree.pass hh vv cp2s8x591 (49/2048) (25/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x591 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8x591 _ _ _ (by norm_num) (by norm_num) bp2s8x591
#print axioms gp2s8x591

private noncomputable def cp2s8x592 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,0] [508,31296,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0])
private theorem bp2s8x592 : SqPack.T5.BitTree.pass hh vv cp2s8x592 (25/1024) (51/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x592 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8x592 _ _ _ (by norm_num) (by norm_num) bp2s8x592
#print axioms gp2s8x592

private noncomputable def cp2s8x593 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,0] [508,31296,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0])
private theorem bp2s8x593 : SqPack.T5.BitTree.pass hh vv cp2s8x593 (51/2048) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x593 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s8x593 _ _ _ (by norm_num) (by norm_num) bp2s8x593
#print axioms gp2s8x593

end SqPack.T5.LD.K45_84_1
