import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s7x7f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4189632,4188128,16744384,2089408,1044988] [0,3928316,1047296,134217696,268206048,134021088,8357872,12568544,67044320,64888800,915520,1040888])
private theorem bp8s7x7f : SqPack.T5.BitTree.pass hh vv cp8s7x7f (55/2048) (7/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s7x7f : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s7x7f _ _ _ (by norm_num) (by norm_num) bp8s7x7f
#print axioms gp8s7x7f

private noncomputable def cp8s8x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095808,504])
private theorem bp8s8x100 : SqPack.T5.BitTree.pass hh vv cp8s8x100 (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x100 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x100 _ _ _ (by norm_num) (by norm_num) bp8s8x100
#print axioms gp8s8x100

private noncomputable def cp8s8x101 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2090944,12796] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,504])
private theorem bp8s8x101 : SqPack.T5.BitTree.pass hh vv cp8s8x101 (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x101 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x101 _ _ _ (by norm_num) (by norm_num) bp8s8x101
#print axioms gp8s8x101

private noncomputable def cp8s8x102 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130432,2097120,8374256,33497056,2093560,4190176,4188128,16777152,2090944,4604] [0,4190460,1047296,134217712,268206048,134086624,8372208,16777184,67051504,67108832,2096064,504])
private theorem bp8s8x102 : SqPack.T5.BitTree.pass hh vv cp8s8x102 (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x102 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x102 _ _ _ (by norm_num) (by norm_num) bp8s8x102
#print axioms gp8s8x102

private noncomputable def cp8s8x206 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130432,2097120,8374256,33497056,2093560,4190176,4188144,16777184,2090976,12796] [0,4190460,1048320,134217712,268206048,134086624,8372216,16777184,67051504,67108848,2096064,504])
private theorem bp8s8x206 : SqPack.T5.BitTree.pass hh vv cp8s8x206 (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x206 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x206 _ _ _ (by norm_num) (by norm_num) bp8s8x206
#print axioms gp8s8x206

private noncomputable def cp8s8x40e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130432,2097088,8374256,33495520,2093560,4190176,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67108832,2095808,504])
private theorem bp8s8x40e0 : SqPack.T5.BitTree.pass hh vv cp8s8x40e0 (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp8s8x40e0 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x40e0 _ _ _ (by norm_num) (by norm_num) bp8s8x40e0
#print axioms gp8s8x40e0

private noncomputable def cp8s8x40e1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,29180] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,1964224,504])
private theorem bp8s8x40e1 : SqPack.T5.BitTree.pass hh vv cp8s8x40e1 (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s8x40e1 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x40e1 _ _ _ (by norm_num) (by norm_num) bp8s8x40e1
#print axioms gp8s8x40e1

private noncomputable def cp8s8x40e2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,131007,2097151,8374271,33497058,2093566,4190194,4188154,16777212,2090992,4604] [0,4190462,1048512,134217724,268206058,134086626,8372218,16777194,67051519,67108863,2096127,508])
private theorem bp8s8x40e2 : SqPack.T5.BitTree.pass hh vv cp8s8x40e2 (7/256) (57/2048) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp8s8x40e2 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x40e2 _ _ _ (by norm_num) (by norm_num) bp8s8x40e2
#print axioms gp8s8x40e2

private noncomputable def cp8s8x40e3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,29180] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,1964224,504])
private theorem bp8s8x40e3 : SqPack.T5.BitTree.pass hh vv cp8s8x40e3 (7/256) (57/2048) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s8x40e3 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s8x40e3 _ _ _ (by norm_num) (by norm_num) bp8s8x40e3
#print axioms gp8s8x40e3

end SqPack.T5.LH.K84_74_1
