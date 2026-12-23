import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,655360,4190432,268179424,33538272,2089968,16760928,503062240,4191200,7798784,296] [0,10240,97280,535855040,523584,457952,522240,14518016,2088832,8214496,4187134,128])
private theorem bp8s0x56 : SqPack.T5.BitTree.pass hh vv cp8s0x56 (29/1024) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x56 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp8s0x56 _ _ _ (by norm_num) (by norm_num) bp8s0x56
#print axioms gp8s0x56

private noncomputable def cp8s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190432,268175328,33538272,2089968,16760928,503062496,4190688,8323072,824] [0,10240,130048,535855040,523712,457952,522240,16617216,2097024,8355808,4187134,128])
private theorem bp8s0x57 : SqPack.T5.BitTree.pass hh vv cp8s0x57 (29/1024) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x57 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp8s0x57 _ _ _ (by norm_num) (by norm_num) bp8s0x57
#print axioms gp8s0x57

private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,536616928,4191200,8323072,1848] [0,31232,261120,535855040,523712,523488,522240,16748288,2097024,8388576,4187134,0])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb (5/256) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190432,268175328,33538272,2089968,16760928,503062496,4191072,8323072,12088] [0,26624,261120,535855040,523584,457824,522240,16615168,2088832,8355808,4187134,0])
private theorem bp8s0x18 : SqPack.T5.BitTree.pass hh vv cp8s0x18 (1/128) (7/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x18 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp8s0x18 _ _ _ (by norm_num) (by norm_num) bp8s0x18
#print axioms gp8s0x18

private noncomputable def cp8s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190432,268179424,33538272,2089968,16760928,503058144,4191072,8323072,12088] [0,10240,97280,535855040,523584,457824,522240,16615168,2088832,8347616,4187134,128])
private theorem bp8s0x19 : SqPack.T5.BitTree.pass hh vv cp8s0x19 (7/512) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x19 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp8s0x19 _ _ _ (by norm_num) (by norm_num) bp8s0x19
#print axioms gp8s0x19

private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,655360,4190432,268174304,33538272,2089456,16760928,494669536,4190304,7798784,130872] [0,10240,97280,535855040,523328,457824,522240,14518016,1957760,8214496,4187134,0])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a (1/128) (7/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,655360,4190432,268174304,33538272,2089456,16760928,494669536,4190304,7798784,130872] [0,10240,80896,535855040,523328,453728,522240,6129408,1957760,8214496,4187134,0])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b (7/512) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

private noncomputable def cp8s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,983040,4190432,268175328,33538272,2089456,16760928,503062240,4190560,7798784,28472] [0,10240,97280,535855040,523584,457952,522240,14518016,2088832,8347616,4187134,128])
private theorem bp8s0x1c : SqPack.T5.BitTree.pass hh vv cp8s0x1c (5/256) (13/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp8s0x1c _ _ _ (by norm_num) (by norm_num) bp8s0x1c
#print axioms gp8s0x1c

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,917504,4190432,268175328,33538272,2089968,16760928,503062240,4190688,7798784,28472] [0,10240,97280,535855040,523584,457952,522240,14518016,2088832,8214496,4187134,128])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (13/512) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

end SqPack.T5.LD.K45_84_1
