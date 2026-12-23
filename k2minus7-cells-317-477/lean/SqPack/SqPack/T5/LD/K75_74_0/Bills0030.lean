import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x345 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [61692,512384,16772800,33431536,133984224,4191096,33502144,33523168,268304320,4190656,4190460,0])
private theorem bp2s0x345 : SqPack.T5.BitTree.pass hh vv cp2s0x345 (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x345 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x345 _ _ _ (by norm_num) (by norm_num) bp2s0x345
#print axioms gp2s0x345

private noncomputable def cp2s0xd18 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [127228,512384,16773056,33439728,134016992,4191096,33502144,33523168,268435392,4190656,4190460,0])
private theorem bp2s0xd18 : SqPack.T5.BitTree.pass hh vv cp2s0xd18 (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xd18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xd18 _ _ _ (by norm_num) (by norm_num) bp2s0xd18
#print axioms gp2s0xd18

private noncomputable def cp2s0xd19 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [61692,512384,16772800,33431536,133982176,4190584,33498048,33523168,268304320,4190656,4190460,0])
private theorem bp2s0xd19 : SqPack.T5.BitTree.pass hh vv cp2s0xd19 (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xd19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xd19 _ _ _ (by norm_num) (by norm_num) bp2s0xd19
#print axioms gp2s0xd19

private noncomputable def cp2s0xd1a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,7932] [127228,512384,16772800,33431536,133984224,4191096,33502144,33523168,268304320,4190656,4190460,0])
private theorem bp2s0xd1a : SqPack.T5.BitTree.pass hh vv cp2s0xd1a (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xd1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xd1a _ _ _ (by norm_num) (by norm_num) bp2s0xd1a
#print axioms gp2s0xd1a

private noncomputable def cp2s0xd1b : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,7932] [61692,512384,16772800,33431536,133973984,4190584,33498048,33523168,268304320,4190656,4190460,0])
private theorem bp2s0xd1b : SqPack.T5.BitTree.pass hh vv cp2s0xd1b (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xd1b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xd1b _ _ _ (by norm_num) (by norm_num) bp2s0xd1b
#print axioms gp2s0xd1b

private noncomputable def cp2s0x347 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2095552,7932] [61692,512384,16773056,33439728,134016992,4191096,33502144,33523168,268435392,4190656,4190460,0])
private theorem bp2s0x347 : SqPack.T5.BitTree.pass hh vv cp2s0x347 (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x347 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x347 _ _ _ (by norm_num) (by norm_num) bp2s0x347
#print axioms gp2s0x347

private noncomputable def cp2s0xd20 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1780] [61692,512384,16772800,33439728,134016992,4191096,33504192,33523168,268435392,4190656,4190460,0])
private theorem bp2s0xd20 : SqPack.T5.BitTree.pass hh vv cp2s0xd20 (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xd20 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xd20 _ _ _ (by norm_num) (by norm_num) bp2s0xd20
#print axioms gp2s0xd20

private noncomputable def cp2s0x6908 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1268] [61692,512384,16772800,33431536,134016992,4191096,33502144,33523168,268435392,4190656,4190460,0])
private theorem bp2s0x6908 : SqPack.T5.BitTree.pass hh vv cp2s0x6908 (1/256) (3/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x6908 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x6908 _ _ _ (by norm_num) (by norm_num) bp2s0x6908
#print axioms gp2s0x6908

private noncomputable def cp2s0xd212 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1268] [61692,512384,16772800,33431536,134016992,4191096,33502144,33523168,268435392,4190656,4190460,0])
private theorem bp2s0xd212 : SqPack.T5.BitTree.pass hh vv cp2s0xd212 (1/256) (3/512) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xd212 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xd212 _ _ _ (by norm_num) (by norm_num) bp2s0xd212
#print axioms gp2s0xd212

end SqPack.T5.LD.K75_74_0
