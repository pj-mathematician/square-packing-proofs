import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x2c : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,261120,535855040,523328,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,824])
private theorem bp6s3x2c : SqPack.T5.BitTree.pass hh vv cp6s3x2c (7/512) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s3x2c _ _ _ (by norm_num) (by norm_num) bp6s3x2c
#print axioms gp6s3x2c

private noncomputable def cp6s3x2d : SqPack.T5.BitTree.Cert := (.leaf [25598,27136,261120,535855040,523328,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,7992])
private theorem bp6s3x2d : SqPack.T5.BitTree.pass hh vv cp6s3x2d (7/512) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s3x2d _ _ _ (by norm_num) (by norm_num) bp6s3x2d
#print axioms gp6s3x2d

private noncomputable def cp6s3x2e : SqPack.T5.BitTree.Cert := (.leaf [508,27136,261120,535855040,523328,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,824])
private theorem bp6s3x2e : SqPack.T5.BitTree.pass hh vv cp6s3x2e (7/512) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s3x2e _ _ _ (by norm_num) (by norm_num) bp6s3x2e
#print axioms gp6s3x2e

private noncomputable def cp6s3x2f : SqPack.T5.BitTree.Cert := (.leaf [1020,27136,261120,535855040,523328,457824,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,7992])
private theorem bp6s3x2f : SqPack.T5.BitTree.pass hh vv cp6s3x2f (7/512) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s3x2f _ _ _ (by norm_num) (by norm_num) bp6s3x2f
#print axioms gp6s3x2f

private noncomputable def cp6s3xc : SqPack.T5.BitTree.Cert := (.leaf [914430,31232,261120,535855040,523584,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,16184])
private theorem bp6s3xc : SqPack.T5.BitTree.pass hh vv cp6s3xc (7/512) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xc : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s3xc _ _ _ (by norm_num) (by norm_num) bp6s3xc
#print axioms gp6s3xc

private noncomputable def cp6s3x34 : SqPack.T5.BitTree.Cert := (.leaf [29694,31232,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0] [0,130972,1033216,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,16184])
private theorem bp6s3x34 : SqPack.T5.BitTree.pass hh vv cp6s3x34 (7/512) (15/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x34 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s3x34 _ _ _ (by norm_num) (by norm_num) bp6s3x34
#print axioms gp6s3x34

private noncomputable def cp6s3x35 : SqPack.T5.BitTree.Cert := (.leaf [29694,31232,261120,535855040,523584,523488,522240,16748288,2097024,8355808,4187134,0] [0,130972,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,16184])
private theorem bp6s3x35 : SqPack.T5.BitTree.pass hh vv cp6s3x35 (15/1024) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x35 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s3x35 _ _ _ (by norm_num) (by norm_num) bp6s3x35
#print axioms gp6s3x35

private noncomputable def cp6s3x36 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,261120,535855040,523328,523488,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,16184])
private theorem bp6s3x36 : SqPack.T5.BitTree.pass hh vv cp6s3x36 (7/512) (15/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x36 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s3x36 _ _ _ (by norm_num) (by norm_num) bp6s3x36
#print axioms gp6s3x36

private noncomputable def cp6s3x37 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,261120,535855040,523328,457952,522240,16617216,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,16184])
private theorem bp6s3x37 : SqPack.T5.BitTree.pass hh vv cp6s3x37 (15/1024) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x37 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp6s3x37 _ _ _ (by norm_num) (by norm_num) bp6s3x37
#print axioms gp6s3x37

end SqPack.T5.LI.K84_45_1
