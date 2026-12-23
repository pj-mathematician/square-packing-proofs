import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x2d : SqPack.T5.BitTree.Cert := (.leaf [1020,27136,228352,535855040,523328,457952,522240,16617216,2097024,8347616,4187134,0] [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,16184])
private theorem bp6s6x2d : SqPack.T5.BitTree.pass hh vv cp6s6x2d (5/256) (21/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x2d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x2d _ _ _ (by norm_num) (by norm_num) bp6s6x2d
#print axioms gp6s6x2d

private noncomputable def cp6s6x2e : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,97280,535855040,523328,457824,522240,16615168,2097024,8347616,4187134,0] [0,130972,1016832,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,65336])
private theorem bp6s6x2e : SqPack.T5.BitTree.pass hh vv cp6s6x2e (5/256) (21/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x2e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x2e _ _ _ (by norm_num) (by norm_num) bp6s6x2e
#print axioms gp6s6x2e

private noncomputable def cp6s6x2f : SqPack.T5.BitTree.Cert := (.leaf [1020,27136,97280,535855040,523328,457824,522240,14518016,2088832,8347616,4187134,0] [0,130972,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,65336])
private theorem bp6s6x2f : SqPack.T5.BitTree.pass hh vv cp6s6x2f (5/256) (21/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x2f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x2f _ _ _ (by norm_num) (by norm_num) bp6s6x2f
#print axioms gp6s6x2f

private noncomputable def cp6s6x60 : SqPack.T5.BitTree.Cert := (.leaf [2089982,27136,261120,535855040,523584,457952,522240,16617216,2097024,8355808,3662846,0] [0,130972,1016832,4193760,268247008,33539040,2089968,16761056,503062240,4191200,8323072,40])
private theorem bp6s6x60 : SqPack.T5.BitTree.pass hh vv cp6s6x60 (21/1024) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x60 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x60 _ _ _ (by norm_num) (by norm_num) bp6s6x60
#print axioms gp6s6x60

private noncomputable def cp6s6xc2 : SqPack.T5.BitTree.Cert := (.leaf [254974,27136,130048,535855040,523584,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4192736,268181472,33539040,2090992,16760928,503062240,4191200,7798784,40])
private theorem bp6s6xc2 : SqPack.T5.BitTree.pass hh vv cp6s6xc2 (21/1024) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6xc2 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6xc2 _ _ _ (by norm_num) (by norm_num) bp6s6xc2
#print axioms gp6s6xc2

private noncomputable def cp6s6xc3 : SqPack.T5.BitTree.Cert := (.leaf [259070,31232,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0] [0,130972,1017088,4193760,268181472,33539040,2090992,33538528,536616928,4191200,8323072,568])
private theorem bp6s6xc3 : SqPack.T5.BitTree.pass hh vv cp6s6xc3 (21/1024) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6xc3 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6xc3 _ _ _ (by norm_num) (by norm_num) bp6s6xc3
#print axioms gp6s6xc3

private noncomputable def cp6s6x62 : SqPack.T5.BitTree.Cert := (.leaf [2089980,27136,97280,535855040,523328,457952,522240,16617216,2097024,8347616,3662846,0] [0,130972,1016832,4193760,268247008,33538528,2089968,16761056,502537952,4191200,8323072,1848])
private theorem bp6s6x62 : SqPack.T5.BitTree.pass hh vv cp6s6x62 (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x62 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x62 _ _ _ (by norm_num) (by norm_num) bp6s6x62
#print axioms gp6s6x62

private noncomputable def cp6s6x63 : SqPack.T5.BitTree.Cert := (.leaf [254974,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4193760,268181472,33539040,2090992,16761056,503062496,4191200,8323072,824])
private theorem bp6s6x63 : SqPack.T5.BitTree.pass hh vv cp6s6x63 (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x63 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6x63 _ _ _ (by norm_num) (by norm_num) bp6s6x63
#print axioms gp6s6x63

private noncomputable def cp6s6xc8 : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,40])
private theorem bp6s6xc8 : SqPack.T5.BitTree.pass hh vv cp6s6xc8 (21/1024) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xc8 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s6xc8 _ _ _ (by norm_num) (by norm_num) bp6s6xc8
#print axioms gp6s6xc8

end SqPack.T5.LI.K84_45_1
