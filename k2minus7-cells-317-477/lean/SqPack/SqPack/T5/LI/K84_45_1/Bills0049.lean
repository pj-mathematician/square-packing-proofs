import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x12d : SqPack.T5.BitTree.Cert := (.leaf [508,27136,97280,535855040,523328,457952,522240,16617216,2097024,8347616,4187134,0] [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,808])
private theorem bp6s6x12d : SqPack.T5.BitTree.pass hh vv cp6s6x12d (5/256) (21/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x12d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x12d _ _ _ (by norm_num) (by norm_num) bp6s6x12d
#print axioms gp6s6x12d

private noncomputable def cp6s6x4b8 : SqPack.T5.BitTree.Cert := (.leaf [1022,31232,261120,535855040,523712,523488,522240,16748288,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s6x4b8 : SqPack.T5.BitTree.pass hh vv cp6s6x4b8 (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s6x4b8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x4b8 _ _ _ (by norm_num) (by norm_num) bp6s6x4b8
#print axioms gp6s6x4b8

private noncomputable def cp6s6x4b9 : SqPack.T5.BitTree.Cert := (.leaf [508,27136,261120,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,808])
private theorem bp6s6x4b9 : SqPack.T5.BitTree.pass hh vv cp6s6x4b9 (5/256) (21/1024) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s6x4b9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x4b9 _ _ _ (by norm_num) (by norm_num) bp6s6x4b9
#print axioms gp6s6x4b9

private noncomputable def cp6s6x974 : SqPack.T5.BitTree.Cert := (.leaf [1022,31232,261120,535855040,523712,523488,522240,16752384,2097024,8388576,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,56])
private theorem bp6s6x974 : SqPack.T5.BitTree.pass hh vv cp6s6x974 (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s6x974 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x974 _ _ _ (by norm_num) (by norm_num) bp6s6x974
#print axioms gp6s6x974

private noncomputable def cp6s6x25d4 : SqPack.T5.BitTree.Cert := (.leaf [500,31296,261120,535855040,523712,523488,522240,16752384,2097088,8388592,4188158,0] [0,130972,1032192,4190704,268181472,33539040,2090992,33538528,536616944,4191200,8323072,56])
private theorem bp6s6x25d4 : SqPack.T5.BitTree.pass hh vv cp6s6x25d4 (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s6x25d4 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x25d4 _ _ _ (by norm_num) (by norm_num) bp6s6x25d4
#print axioms gp6s6x25d4

private noncomputable def cp6s6x25d5 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,40])
private theorem bp6s6x25d5 : SqPack.T5.BitTree.pass hh vv cp6s6x25d5 (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x25d5 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x25d5 _ _ _ (by norm_num) (by norm_num) bp6s6x25d5
#print axioms gp6s6x25d5

private noncomputable def cp6s6x4bac : SqPack.T5.BitTree.Cert := (.leaf [500,31296,261120,535855072,523760,523504,522240,16752576,2097128,8388592,4188158,0] [0,130972,1040384,4190704,268181480,33539040,2091000,33538528,536616944,4191216,8323072,56])
private theorem bp6s6x4bac : SqPack.T5.BitTree.pass hh vv cp6s6x4bac (5/256) (21/1024) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-109/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s6x4bac : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-109/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x4bac _ _ _ (by norm_num) (by norm_num) bp6s6x4bac
#print axioms gp6s6x4bac

private noncomputable def cp6s6x4bad : SqPack.T5.BitTree.Cert := (.leaf [228,31232,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,824])
private theorem bp6s6x4bad : SqPack.T5.BitTree.pass hh vv cp6s6x4bad (5/256) (21/1024) ⟨⟨(17/2), (-109/128)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s6x4bad : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-109/128)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x4bad _ _ _ (by norm_num) (by norm_num) bp6s6x4bad
#print axioms gp6s6x4bad

private noncomputable def cp6s6x25d7 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,56])
private theorem bp6s6x25d7 : SqPack.T5.BitTree.pass hh vv cp6s6x25d7 (5/256) (21/1024) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x25d7 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x25d7 _ _ _ (by norm_num) (by norm_num) bp6s6x25d7
#print axioms gp6s6x25d7

end SqPack.T5.LI.K84_45_1
