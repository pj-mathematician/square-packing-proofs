import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1a64 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,1780] [12540,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x1a64 : SqPack.T5.BitTree.pass hh vv cp2s0x1a64 (1/256) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a64 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1a64 _ _ _ (by norm_num) (by norm_num) bp2s0x1a64
#print axioms gp2s0x1a64

private noncomputable def cp2s0x1a65 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,1780] [12540,512128,16769728,33431536,133957600,4125048,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s0x1a65 : SqPack.T5.BitTree.pass hh vv cp2s0x1a65 (5/1024) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a65 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1a65 _ _ _ (by norm_num) (by norm_num) bp2s0x1a65
#print axioms gp2s0x1a65

private noncomputable def cp2s0x1a66 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,1780] [8444,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s0x1a66 : SqPack.T5.BitTree.pass hh vv cp2s0x1a66 (1/256) (5/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a66 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1a66 _ _ _ (by norm_num) (by norm_num) bp2s0x1a66
#print axioms gp2s0x1a66

private noncomputable def cp2s0x1a67 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,1780] [8444,512128,16769728,33431536,133957600,4125048,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s0x1a67 : SqPack.T5.BitTree.pass hh vv cp2s0x1a67 (5/1024) (3/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a67 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1a67 _ _ _ (by norm_num) (by norm_num) bp2s0x1a67
#print axioms gp2s0x1a67

private noncomputable def cp2s0xd34 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2095552,1788] [12540,512384,16773056,33439728,134021088,4191224,33554400,33523680,268435392,4191680,4190460,0])
private theorem bp2s0xd34 : SqPack.T5.BitTree.pass hh vv cp2s0xd34 (1/256) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xd34 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xd34 _ _ _ (by norm_num) (by norm_num) bp2s0xd34
#print axioms gp2s0xd34

private noncomputable def cp2s0x34d4 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,1780] [8444,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s0x34d4 : SqPack.T5.BitTree.pass hh vv cp2s0x34d4 (1/256) (5/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x34d4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x34d4 _ _ _ (by norm_num) (by norm_num) bp2s0x34d4
#print axioms gp2s0x34d4

private noncomputable def cp2s0x34d5 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,1780] [8444,512128,16769728,33431536,133957600,4125048,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s0x34d5 : SqPack.T5.BitTree.pass hh vv cp2s0x34d5 (5/1024) (3/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x34d5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x34d5 _ _ _ (by norm_num) (by norm_num) bp2s0x34d5
#print axioms gp2s0x34d5

private noncomputable def cp2s0x34d6 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,1780] [8436,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s0x34d6 : SqPack.T5.BitTree.pass hh vv cp2s0x34d6 (1/256) (5/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x34d6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x34d6 _ _ _ (by norm_num) (by norm_num) bp2s0x34d6
#print axioms gp2s0x34d6

private noncomputable def cp2s0x34d7 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,1780] [8436,512128,16769728,33431536,133957600,4125048,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s0x34d7 : SqPack.T5.BitTree.pass hh vv cp2s0x34d7 (5/1024) (3/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x34d7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x34d7 _ _ _ (by norm_num) (by norm_num) bp2s0x34d7
#print axioms gp2s0x34d7

end SqPack.T5.LD.K75_74_0
