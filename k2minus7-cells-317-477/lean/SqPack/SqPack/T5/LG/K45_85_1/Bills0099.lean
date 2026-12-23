import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x3e : SqPack.T5.BitTree.Cert := (.leaf [924,1015808,4190688,268181472,33538528,2089968,16761056,503062496,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x3e : SqPack.T5.BitTree.pass hh vv cp3s0x3e (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x3e _ _ _ (by norm_num) (by norm_num) bp3s0x3e
#print axioms gp3s0x3e

private noncomputable def cp3s0x7e : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33538528,2089968,16761056,503062496,4191200,8323072,261944,0] [0,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x7e : SqPack.T5.BitTree.pass hh vv cp3s0x7e (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x7e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x7e _ _ _ (by norm_num) (by norm_num) bp3s0x7e
#print axioms gp3s0x7e

private noncomputable def cp3s0x7f0000 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0] [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x7f0000 : SqPack.T5.BitTree.pass hh vv cp3s0x7f0000 (29/1024) (61/2048) ⟨⟨(9/2), 1⟩, ⟨(1474561/327680), (16383/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7f0000 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), 1⟩, ⟨(1474561/327680), (16383/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x7f0000 _ _ _ (by norm_num) (by norm_num) bp3s0x7f0000
#print axioms gp3s0x7f0000

private noncomputable def cp3s0x7f0001 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0] [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x7f0001 : SqPack.T5.BitTree.pass hh vv cp3s0x7f0001 (61/2048) (1/32) ⟨⟨(9/2), 1⟩, ⟨(1474561/327680), (16383/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7f0001 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), 1⟩, ⟨(1474561/327680), (16383/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x7f0001 _ _ _ (by norm_num) (by norm_num) bp3s0x7f0001
#print axioms gp3s0x7f0001

private noncomputable def cp3s0x7f0002 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0] [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x7f0002 : SqPack.T5.BitTree.pass hh vv cp3s0x7f0002 (29/1024) (61/2048) ⟨⟨(1474561/327680), (16383/16384)⟩, ⟨(737281/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7f0002 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(1474561/327680), (16383/16384)⟩, ⟨(737281/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x7f0002 _ _ _ (by norm_num) (by norm_num) bp3s0x7f0002
#print axioms gp3s0x7f0002

private noncomputable def cp3s0x7f0003 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0] [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x7f0003 : SqPack.T5.BitTree.pass hh vv cp3s0x7f0003 (61/2048) (1/32) ⟨⟨(1474561/327680), (16383/16384)⟩, ⟨(737281/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7f0003 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(1474561/327680), (16383/16384)⟩, ⟨(737281/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x7f0003 _ _ _ (by norm_num) (by norm_num) bp3s0x7f0003
#print axioms gp3s0x7f0003

private noncomputable def cp3s0x7f0004 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0] [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x7f0004 : SqPack.T5.BitTree.pass hh vv cp3s0x7f0004 (29/1024) (61/2048) ⟨⟨(737281/163840), (8191/8192)⟩, ⟨(1474563/327680), (16381/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7f0004 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(737281/163840), (8191/8192)⟩, ⟨(1474563/327680), (16381/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x7f0004 _ _ _ (by norm_num) (by norm_num) bp3s0x7f0004
#print axioms gp3s0x7f0004

private noncomputable def cp3s0x7f0005 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0] [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x7f0005 : SqPack.T5.BitTree.pass hh vv cp3s0x7f0005 (61/2048) (1/32) ⟨⟨(737281/163840), (8191/8192)⟩, ⟨(1474563/327680), (16381/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7f0005 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(737281/163840), (8191/8192)⟩, ⟨(1474563/327680), (16381/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x7f0005 _ _ _ (by norm_num) (by norm_num) bp3s0x7f0005
#print axioms gp3s0x7f0005

private noncomputable def cp3s0x7f0006 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0] [0,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp3s0x7f0006 : SqPack.T5.BitTree.pass hh vv cp3s0x7f0006 (29/1024) (61/2048) ⟨⟨(1474563/327680), (16381/16384)⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7f0006 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(1474563/327680), (16381/16384)⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp3s0x7f0006 _ _ _ (by norm_num) (by norm_num) bp3s0x7f0006
#print axioms gp3s0x7f0006

end SqPack.T5.LG.K45_85_1
