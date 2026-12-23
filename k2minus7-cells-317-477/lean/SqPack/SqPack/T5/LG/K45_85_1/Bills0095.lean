import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2da : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x2da : SqPack.T5.BitTree.pass hh vv cp3s0x2da (17/1024) (37/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x2da : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x2da _ _ _ (by norm_num) (by norm_num) bp3s0x2da
#print axioms gp3s0x2da

private noncomputable def cp3s0x2db : SqPack.T5.BitTree.Cert := (.leaf [404,655360,4190688,268178400,33538272,2089968,16760928,494673632,4191200,7798784,130872,0] [0,10752,10112,16777152,261696,113504,126464,1533696,1957760,8214496,1047550,0])
private theorem bp3s0x2db : SqPack.T5.BitTree.pass hh vv cp3s0x2db (17/1024) (37/2048) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x2db : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x2db _ _ _ (by norm_num) (by norm_num) bp3s0x2db
#print axioms gp3s0x2db

private noncomputable def cp3s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33538528,2089968,16761056,503062496,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0xb7 : SqPack.T5.BitTree.pass hh vv cp3s0xb7 (17/1024) (37/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xb7 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0xb7 _ _ _ (by norm_num) (by norm_num) bp3s0xb7
#print axioms gp3s0xb7

private noncomputable def cp3s0x5c : SqPack.T5.BitTree.Cert := (.leaf [32668,655360,4190688,268178400,33538528,2089968,16761056,494673632,4191200,7798784,130872,0] [0,10240,10112,16777152,261696,113504,126464,1533696,1957760,8214496,1047550,0])
private theorem bp3s0x5c : SqPack.T5.BitTree.pass hh vv cp3s0x5c (37/2048) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x5c : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x5c _ _ _ (by norm_num) (by norm_num) bp3s0x5c
#print axioms gp3s0x5c

private noncomputable def cp3s0x5d : SqPack.T5.BitTree.Cert := (.leaf [8092,655360,4190688,268178400,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [0,10752,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0])
private theorem bp3s0x5d : SqPack.T5.BitTree.pass hh vv cp3s0x5d (37/2048) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x5d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x5d _ _ _ (by norm_num) (by norm_num) bp3s0x5d
#print axioms gp3s0x5d

private noncomputable def cp3s0xbc : SqPack.T5.BitTree.Cert := (.leaf [3996,655360,4190688,268178400,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [0,10752,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0])
private theorem bp3s0xbc : SqPack.T5.BitTree.pass hh vv cp3s0xbc (37/2048) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xbc : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0xbc _ _ _ (by norm_num) (by norm_num) bp3s0xbc
#print axioms gp3s0xbc

private noncomputable def cp3s0xbd : SqPack.T5.BitTree.Cert := (.leaf [412,917504,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [0,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp3s0xbd : SqPack.T5.BitTree.pass hh vv cp3s0xbd (37/2048) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xbd : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0xbd _ _ _ (by norm_num) (by norm_num) bp3s0xbd
#print axioms gp3s0xbd

private noncomputable def cp3s0x17c : SqPack.T5.BitTree.Cert := (.leaf [404,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [0,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp3s0x17c : SqPack.T5.BitTree.pass hh vv cp3s0x17c (37/2048) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x17c : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x17c _ _ _ (by norm_num) (by norm_num) bp3s0x17c
#print axioms gp3s0x17c

private noncomputable def cp3s0x2fa : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x2fa : SqPack.T5.BitTree.pass hh vv cp3s0x2fa (37/2048) (5/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x2fa : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x2fa _ _ _ (by norm_num) (by norm_num) bp3s0x2fa
#print axioms gp3s0x2fa

end SqPack.T5.LG.K45_85_1
