import SqPack.T5.LJ.K45_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,0] [123902,31296,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0])
private theorem bp1s1x18 : SqPack.T5.BitTree.pass hh vv cp1s1x18 (1/4096) (35/16384) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x18 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s1x18 _ _ _ (by norm_num) (by norm_num) bp1s1x18
#print axioms gp1s1x18

private noncomputable def cp1s1x64 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,0] [58366,27136,97280,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0])
private theorem bp1s1x64 : SqPack.T5.BitTree.pass hh vv cp1s1x64 (1/4096) (39/32768) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x64 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s1x64 _ _ _ (by norm_num) (by norm_num) bp1s1x64
#print axioms gp1s1x64

private noncomputable def cp1s1x65 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,0] [25598,27136,97280,535855040,523712,457952,522240,16617216,2097024,8355808,4187134,0])
private theorem bp1s1x65 : SqPack.T5.BitTree.pass hh vv cp1s1x65 (39/32768) (35/16384) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x65 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s1x65 _ _ _ (by norm_num) (by norm_num) bp1s1x65
#print axioms gp1s1x65

private noncomputable def cp1s1x66 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,0] [9214,10816,130048,535855040,523712,523488,522240,16621312,2097024,8355808,4188158,0])
private theorem bp1s1x66 : SqPack.T5.BitTree.pass hh vv cp1s1x66 (1/4096) (39/32768) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x66 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s1x66 _ _ _ (by norm_num) (by norm_num) bp1s1x66
#print axioms gp1s1x66

private noncomputable def cp1s1x67 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,0] [9214,10816,130048,535855040,523712,523488,522240,16621312,2097024,8355808,4188158,0])
private theorem bp1s1x67 : SqPack.T5.BitTree.pass hh vv cp1s1x67 (39/32768) (35/16384) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x67 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s1x67 _ _ _ (by norm_num) (by norm_num) bp1s1x67
#print axioms gp1s1x67

private noncomputable def cp1s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,0] [127998,31296,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0])
private theorem bp1s1x1a : SqPack.T5.BitTree.pass hh vv cp1s1x1a (35/16384) (33/8192) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1a : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s1x1a _ _ _ (by norm_num) (by norm_num) bp1s1x1a
#print axioms gp1s1x1a

private noncomputable def cp1s1x6c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,0] [58364,27136,130048,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0])
private theorem bp1s1x6c : SqPack.T5.BitTree.pass hh vv cp1s1x6c (35/16384) (101/32768) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6c : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s1x6c _ _ _ (by norm_num) (by norm_num) bp1s1x6c
#print axioms gp1s1x6c

private noncomputable def cp1s1x6d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,0] [25596,27136,130048,535855040,523712,457952,522240,16617216,2097024,8355808,4187134,0])
private theorem bp1s1x6d : SqPack.T5.BitTree.pass hh vv cp1s1x6d (101/32768) (33/8192) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6d : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s1x6d _ _ _ (by norm_num) (by norm_num) bp1s1x6d
#print axioms gp1s1x6d

private noncomputable def cp1s1x6e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,0] [9214,10816,130048,535855040,523712,523488,522240,16621312,2097024,8355808,4188158,0])
private theorem bp1s1x6e : SqPack.T5.BitTree.pass hh vv cp1s1x6e (35/16384) (101/32768) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6e : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s1x6e _ _ _ (by norm_num) (by norm_num) bp1s1x6e
#print axioms gp1s1x6e

end SqPack.T5.LJ.K45_84_0
