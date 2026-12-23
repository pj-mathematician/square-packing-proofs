import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,2560,10112,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,65536] [98204,655360,4190688,268178400,33538272,2089456,16760928,494669536,4190304,7798784,130872,0])
private theorem bp2s0x13 : SqPack.T5.BitTree.pass hh vv cp2s0x13 (13/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp2s0x13 _ _ _ (by norm_num) (by norm_num) bp2s0x13
#print axioms gp2s0x13

private noncomputable def cp2s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,2560,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,65536] [14236,753664,4190688,268179424,33538272,2089968,33538144,503058400,4190304,8323072,261944,0])
private theorem bp2s0x28 : SqPack.T5.BitTree.pass hh vv cp2s0x28 (1/128) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x28 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp2s0x28 _ _ _ (by norm_num) (by norm_num) bp2s0x28
#print axioms gp2s0x28

private noncomputable def cp2s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,2560,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,65536] [14236,753664,4190688,268179424,33538272,2089968,16760928,503058144,4190304,8323072,261944,0])
private theorem bp2s0x29 : SqPack.T5.BitTree.pass hh vv cp2s0x29 (11/1024) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x29 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp2s0x29 _ _ _ (by norm_num) (by norm_num) bp2s0x29
#print axioms gp2s0x29

private noncomputable def cp2s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,2560,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,65536] [14236,1015808,4190688,268179424,33538272,2089968,16760928,503058144,4190304,8323072,130872,0])
private theorem bp2s0x2a : SqPack.T5.BitTree.pass hh vv cp2s0x2a (7/512) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp2s0x2a _ _ _ (by norm_num) (by norm_num) bp2s0x2a
#print axioms gp2s0x2a

private noncomputable def cp2s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,2560,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,65536] [14236,983040,4190688,268179424,33538272,2089968,16760928,503058144,4190304,7798784,130872,0])
private theorem bp2s0x2b : SqPack.T5.BitTree.pass hh vv cp2s0x2b (17/1024) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp2s0x2b _ _ _ (by norm_num) (by norm_num) bp2s0x2b
#print axioms gp2s0x2b

private noncomputable def cp2s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,6656,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,65536] [16284,1015808,4190688,268181472,33538528,2089456,33538272,503062496,4190304,8323072,261944,0])
private theorem bp2s0x16 : SqPack.T5.BitTree.pass hh vv cp2s0x16 (5/256) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x16 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp2s0x16 _ _ _ (by norm_num) (by norm_num) bp2s0x16
#print axioms gp2s0x16

private noncomputable def cp2s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2560,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,81920] [16284,1015808,4190688,268179424,33538528,2089968,16760928,503062240,4190304,8323072,130872,0])
private theorem bp2s0x17 : SqPack.T5.BitTree.pass hh vv cp2s0x17 (13/512) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp2s0x17 _ _ _ (by norm_num) (by norm_num) bp2s0x17
#print axioms gp2s0x17

private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,2560,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [924,1015808,4190688,268179424,33538272,2089456,16760928,503058144,4190304,8323072,261944,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 (1/128) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

private noncomputable def cp2s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,2560,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1940,1015808,4190688,268179424,33538272,2089968,16760928,503058144,4190304,8323072,130872,0])
private theorem bp2s0x19 : SqPack.T5.BitTree.pass hh vv cp2s0x19 (7/512) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x19 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp2s0x19 _ _ _ (by norm_num) (by norm_num) bp2s0x19
#print axioms gp2s0x19

end SqPack.T5.LJ.K85_45_1
