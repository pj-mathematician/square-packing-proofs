import SqPack.T5.LF.K84_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K84_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x7c : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,261120,535855040,523328,523360,522240,16615168,2088832,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,16184])
private theorem bp6s0x7c : SqPack.T5.BitTree.pass hh vv cp6s0x7c 0 (1/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s0x7c _ _ _ (by norm_num) (by norm_num) bp6s0x7c
#print axioms gp6s0x7c

private noncomputable def cp6s0x7d : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,130048,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,65336])
private theorem bp6s0x7d : SqPack.T5.BitTree.pass hh vv cp6s0x7d 0 (1/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s0x7d _ _ _ (by norm_num) (by norm_num) bp6s0x7d
#print axioms gp6s0x7d

private noncomputable def cp6s0x3f : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,261120,535855040,523328,523360,522240,16615168,2088832,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,65336])
private theorem bp6s0x3f : SqPack.T5.BitTree.pass hh vv cp6s0x3f 0 (1/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s0x3f _ _ _ (by norm_num) (by norm_num) bp6s0x3f
#print axioms gp6s0x3f

private noncomputable def cp6s1x80 : SqPack.T5.BitTree.Cert := (.leaf [652286,27136,261120,535855040,523328,523360,522240,16615168,2088832,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s1x80 : SqPack.T5.BitTree.pass hh vv cp6s1x80 (1/4096) (47/65536) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x80 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x80 _ _ _ (by norm_num) (by norm_num) bp6s1x80
#print axioms gp6s1x80

private noncomputable def cp6s1x102 : SqPack.T5.BitTree.Cert := (.leaf [648190,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,4187134,0] [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,808])
private theorem bp6s1x102 : SqPack.T5.BitTree.pass hh vv cp6s1x102 (1/4096) (47/65536) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x102 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x102 _ _ _ (by norm_num) (by norm_num) bp6s1x102
#print axioms gp6s1x102

private noncomputable def cp6s1x103 : SqPack.T5.BitTree.Cert := (.leaf [254974,27136,97280,535855040,523328,457824,522240,14518016,2088832,8216544,4187134,0] [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,7992])
private theorem bp6s1x103 : SqPack.T5.BitTree.pass hh vv cp6s1x103 (1/4096) (47/65536) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x103 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x103 _ _ _ (by norm_num) (by norm_num) bp6s1x103
#print axioms gp6s1x103

private noncomputable def cp6s1x410 : SqPack.T5.BitTree.Cert := (.leaf [123902,27136,261120,535855040,523328,523360,522240,16615168,2088832,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,56])
private theorem bp6s1x410 : SqPack.T5.BitTree.pass hh vv cp6s1x410 (1/4096) (47/65536) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x410 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x410 _ _ _ (by norm_num) (by norm_num) bp6s1x410
#print axioms gp6s1x410

private noncomputable def cp6s1x822 : SqPack.T5.BitTree.Cert := (.leaf [95230,31232,261120,535855040,523328,523360,522240,16746240,2088832,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,56])
private theorem bp6s1x822 : SqPack.T5.BitTree.pass hh vv cp6s1x822 (1/4096) (47/65536) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x822 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x822 _ _ _ (by norm_num) (by norm_num) bp6s1x822
#print axioms gp6s1x822

private noncomputable def cp6s1x823 : SqPack.T5.BitTree.Cert := (.leaf [29694,31232,261120,535855040,523328,523360,522240,16746240,2088832,8388576,4187134,0] [0,130972,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,56])
private theorem bp6s1x823 : SqPack.T5.BitTree.pass hh vv cp6s1x823 (1/4096) (47/65536) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x823 : Good SqPack.T2.D7Side18.table (1/4096) (47/65536) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s1x823 _ _ _ (by norm_num) (by norm_num) bp6s1x823
#print axioms gp6s1x823

end SqPack.T5.LF.K84_45_0
