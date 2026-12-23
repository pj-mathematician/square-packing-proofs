import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x708 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2084832,8374256,33495520,2093560,4190176,4188128,16777152,2090944,61948] [0,4190460,1048320,134217712,268206048,134086624,8372208,16777184,67050480,67059680,2095296,254456])
private theorem bp8s0x708 : SqPack.T5.BitTree.pass hh vv cp8s0x708 (1/128) (9/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x708 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x708 _ _ _ (by norm_num) (by norm_num) bp8s0x708
#print axioms gp8s0x708

private noncomputable def cp8s0x3848 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67044336,66994144,2095296,254456])
private theorem bp8s0x3848 : SqPack.T5.BitTree.pass hh vv cp8s0x3848 (1/128) (9/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x3848 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x3848 _ _ _ (by norm_num) (by norm_num) bp8s0x3848
#print axioms gp8s0x3848

private noncomputable def cp8s0x7092 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130688,2084856,8374256,33497056,2093566,4190192,4188152,16777208,2090992,61948] [0,4190462,1048448,134217720,268206056,134086624,8372216,16777184,67051512,67059704,2095328,254460])
private theorem bp8s0x7092 : SqPack.T5.BitTree.pass hh vv cp8s0x7092 (1/128) (9/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x7092 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x7092 _ _ _ (by norm_num) (by norm_num) bp8s0x7092
#print axioms gp8s0x7092

private noncomputable def cp8s0x7093 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,130176,2084832,8374256,33495520,2093560,4190176,4188128,16777152,2090944,520700] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67046384,67059680,2095296,254456])
private theorem bp8s0x7093 : SqPack.T5.BitTree.pass hh vv cp8s0x7093 (1/128) (9/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x7093 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x7093 _ _ _ (by norm_num) (by norm_num) bp8s0x7093
#print axioms gp8s0x7093

private noncomputable def cp8s0x7094 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,254456])
private theorem bp8s0x7094 : SqPack.T5.BitTree.pass hh vv cp8s0x7094 (1/128) (17/2048) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x7094 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x7094 _ _ _ (by norm_num) (by norm_num) bp8s0x7094
#print axioms gp8s0x7094

private noncomputable def cp8s0x7095 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,254456])
private theorem bp8s0x7095 : SqPack.T5.BitTree.pass hh vv cp8s0x7095 (17/2048) (9/1024) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x7095 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x7095 _ _ _ (by norm_num) (by norm_num) bp8s0x7095
#print axioms gp8s0x7095

private noncomputable def cp8s0x7096 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044728,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,1964224,254456])
private theorem bp8s0x7096 : SqPack.T5.BitTree.pass hh vv cp8s0x7096 (1/128) (17/2048) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x7096 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x7096 _ _ _ (by norm_num) (by norm_num) bp8s0x7096
#print axioms gp8s0x7096

private noncomputable def cp8s0x7097 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33489376,1044728,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,1964224,254456])
private theorem bp8s0x7097 : SqPack.T5.BitTree.pass hh vv cp8s0x7097 (17/2048) (9/1024) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x7097 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x7097 _ _ _ (by norm_num) (by norm_num) bp8s0x7097
#print axioms gp8s0x7097

private noncomputable def cp8s0x384c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33489376,1044728,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,516600])
private theorem bp8s0x384c : SqPack.T5.BitTree.pass hh vv cp8s0x384c (1/128) (17/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x384c : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s0x384c _ _ _ (by norm_num) (by norm_num) bp8s0x384c
#print axioms gp8s0x384c

end SqPack.T5.LH.K84_74_1
