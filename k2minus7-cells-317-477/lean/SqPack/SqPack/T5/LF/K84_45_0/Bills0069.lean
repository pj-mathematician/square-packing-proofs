import SqPack.T5.LF.K84_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K84_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,6656,261120,535855040,523328,523360,522240,16615168,2097024,8355808,4187134,0] [0,130972,1015808,4190688,268179424,33538272,2089968,33538144,503058400,4190304,8323072,7992])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,2560,130048,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,130972,1015808,4190432,268175328,33538272,2089456,16760928,503058144,4190304,8323072,16184])
private theorem bp8s0x18 : SqPack.T5.BitTree.pass hh vv cp8s0x18 0 (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp8s0x18 _ _ _ (by norm_num) (by norm_num) bp8s0x18
#print axioms gp8s0x18

private noncomputable def cp8s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,2560,97280,535855040,523328,457824,522240,14518016,2088832,8216544,4187134,0] [0,130972,983040,4190432,268175328,33538272,2089456,16760928,503058144,4190304,7798784,65336])
private theorem bp8s0x19 : SqPack.T5.BitTree.pass hh vv cp8s0x19 0 (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp8s0x19 _ _ _ (by norm_num) (by norm_num) bp8s0x19
#print axioms gp8s0x19

private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,2560,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,98204,983040,4190432,268175328,33538272,2089456,16760928,503058144,4190304,7798784,65336])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd 0 (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

private noncomputable def cp8s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2560,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,130972,753664,4190432,268175328,33538272,2089456,16760928,503058144,4190304,7798784,16184])
private theorem bp8s0x1c : SqPack.T5.BitTree.pass hh vv cp8s0x1c (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp8s0x1c _ _ _ (by norm_num) (by norm_num) bp8s0x1c
#print axioms gp8s0x1c

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,2560,97280,535855040,523328,457824,522240,14518016,2088832,8216544,4187134,0] [0,130972,720896,4190432,268175328,33538272,2089456,16760928,503058144,4190304,7798784,65336])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (1/256) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,2560,97280,535855040,523328,457824,522240,16615168,2088832,8347616,4187134,0] [0,98204,720896,4190432,268175328,33538272,2089456,16760928,503058144,4190304,7798784,65336])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (1/256) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LF.K84_45_0
