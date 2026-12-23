import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190432,268175328,33538272,2089456,16760928,503058144,4190560,8323072,312] [0,26624,130048,535855040,523584,457952,522240,16615168,2088832,8347616,4187134,0])
private theorem bp8s0x20 : SqPack.T5.BitTree.pass hh vv cp8s0x20 (1/128) (11/1024) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp8s0x20 _ _ _ (by norm_num) (by norm_num) bp8s0x20
#print axioms gp8s0x20

private noncomputable def cp8s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190432,268179424,33538272,2089968,16760928,503062496,4191072,8323072,312] [0,26624,130048,535855040,523584,457952,522240,16615168,2088832,8347616,4187134,0])
private theorem bp8s0x21 : SqPack.T5.BitTree.pass hh vv cp8s0x21 (11/1024) (7/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x21 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp8s0x21 _ _ _ (by norm_num) (by norm_num) bp8s0x21
#print axioms gp8s0x21

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190432,268179424,33538272,2089968,16760928,503062496,4191200,8323072,312] [0,26624,130048,535855040,523712,457952,522240,16617216,2088832,8355808,4187134,0])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 (7/512) (17/1024) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

private noncomputable def cp8s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190432,268179424,33538528,2089968,16761056,503062496,4191200,8323072,312] [0,26624,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp8s0x23 : SqPack.T5.BitTree.pass hh vv cp8s0x23 (17/1024) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x23 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp8s0x23 _ _ _ (by norm_num) (by norm_num) bp8s0x23
#print axioms gp8s0x23

private noncomputable def cp8s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,917504,4190432,268175328,33538272,2089456,16760928,503058144,4190304,7798784,1848] [0,10240,97280,535855040,523328,457824,522240,14518016,2088832,8214496,4187134,0])
private theorem bp8s0x12 : SqPack.T5.BitTree.pass hh vv cp8s0x12 (1/128) (7/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x12 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp8s0x12 _ _ _ (by norm_num) (by norm_num) bp8s0x12
#print axioms gp8s0x12

private noncomputable def cp8s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190432,268175328,33538272,2089456,16760928,503058144,4191072,7798784,1848] [0,10240,97280,535855040,523584,457824,522240,14518016,2088832,8216544,4187134,0])
private theorem bp8s0x13 : SqPack.T5.BitTree.pass hh vv cp8s0x13 (7/512) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x13 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp8s0x13 _ _ _ (by norm_num) (by norm_num) bp8s0x13
#print axioms gp8s0x13

private noncomputable def cp8s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190432,268181472,33539040,2090992,33538272,536616928,4191200,8323072,312] [0,30720,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0])
private theorem bp8s0x28 : SqPack.T5.BitTree.pass hh vv cp8s0x28 (5/256) (23/1024) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x28 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp8s0x28 _ _ _ (by norm_num) (by norm_num) bp8s0x28
#print axioms gp8s0x28

private noncomputable def cp8s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268179424,33538528,2089968,33538272,503062496,4191200,8323072,312] [0,27136,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp8s0x29 : SqPack.T5.BitTree.pass hh vv cp8s0x29 (23/1024) (13/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x29 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp8s0x29 _ _ _ (by norm_num) (by norm_num) bp8s0x29
#print axioms gp8s0x29

private noncomputable def cp8s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,536616928,4191200,8323072,312] [0,31232,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0])
private theorem bp8s0x2a : SqPack.T5.BitTree.pass hh vv cp8s0x2a (13/512) (29/1024) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp8s0x2a _ _ _ (by norm_num) (by norm_num) bp8s0x2a
#print axioms gp8s0x2a

end SqPack.T5.LD.K45_84_1
