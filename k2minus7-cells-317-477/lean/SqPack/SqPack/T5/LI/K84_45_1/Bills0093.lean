import SqPack.T5.LI.K84_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,2560,97280,535855040,523328,457824,522240,14518016,2097024,8216544,4187134,0] [0,130972,720896,4190688,268179424,33538272,2089968,16760928,503058144,4190304,7798784,16184])
private theorem bp8s0x38 : SqPack.T5.BitTree.pass hh vv cp8s0x38 (5/256) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x38 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp8s0x38 _ _ _ (by norm_num) (by norm_num) bp8s0x38
#print axioms gp8s0x38

private noncomputable def cp8s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,2560,97280,535855040,523328,457824,522240,14518016,2097024,8214496,4187134,0] [0,130972,655360,4190688,268179424,33538272,2089968,16760928,503058144,4190304,7798784,16184])
private theorem bp8s0x39 : SqPack.T5.BitTree.pass hh vv cp8s0x39 (13/512) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x39 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp8s0x39 _ _ _ (by norm_num) (by norm_num) bp8s0x39
#print axioms gp8s0x39

private noncomputable def cp8s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,2560,97280,535855040,523328,457824,522240,14518016,2088832,8216544,4187134,0] [0,130972,983040,4190688,268179424,33538272,2089968,16760928,503058144,4190304,7798784,48952])
private theorem bp8s0x3a : SqPack.T5.BitTree.pass hh vv cp8s0x3a (5/256) (13/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp8s0x3a _ _ _ (by norm_num) (by norm_num) bp8s0x3a
#print axioms gp8s0x3a

private noncomputable def cp8s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,2560,97280,535855040,523328,457824,522240,14518016,2097024,8214496,4187134,0] [0,130972,655360,4190688,268179424,33538272,2089968,16760928,503058144,4190304,7798784,48952])
private theorem bp8s0x3b : SqPack.T5.BitTree.pass hh vv cp8s0x3b (13/512) (1/32) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp8s0x3b _ _ _ (by norm_num) (by norm_num) bp8s0x3b
#print axioms gp8s0x3b

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,14848,261120,535855040,523328,523488,522240,16748288,2097024,8388576,4188158,65536] [0,130972,1032192,4190688,268181472,33539040,2090992,33538272,536616928,4190304,8323072,130872])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (5/256) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 45 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LI.K84_45_1
