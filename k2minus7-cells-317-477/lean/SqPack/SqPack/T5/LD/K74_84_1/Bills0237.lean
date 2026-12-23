import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x411 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s5x411 : SqPack.T5.BitTree.pass hh vv cp8s5x411 (41/2048) (21/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s5x411 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x411 _ _ _ (by norm_num) (by norm_num) bp8s5x411
#print axioms gp8s5x411

private noncomputable def cp8s5x412 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134086624,8370160,16777184,67050464,67043296,916160,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s5x412 : SqPack.T5.BitTree.pass hh vv cp8s5x412 (5/256) (41/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s5x412 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x412 _ _ _ (by norm_num) (by norm_num) bp8s5x412
#print axioms gp8s5x412

private noncomputable def cp8s5x413 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,916160,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s5x413 : SqPack.T5.BitTree.pass hh vv cp8s5x413 (41/2048) (21/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s5x413 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x413 _ _ _ (by norm_num) (by norm_num) bp8s5x413
#print axioms gp8s5x413

private noncomputable def cp8s5x20a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964736,123384] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s5x20a : SqPack.T5.BitTree.pass hh vv cp8s5x20a (5/256) (21/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x20a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x20a _ _ _ (by norm_num) (by norm_num) bp8s5x20a
#print axioms gp8s5x20a

private noncomputable def cp8s5x20b0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,123384] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4188128,16777152,2089408,508])
private theorem bp8s5x20b0 : SqPack.T5.BitTree.pass hh vv cp8s5x20b0 (5/256) (21/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-215/256)⟩⟩ = true := by decide +kernel
theorem gp8s5x20b0 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-215/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x20b0 _ _ _ (by norm_num) (by norm_num) bp8s5x20b0
#print axioms gp8s5x20b0

private noncomputable def cp8s5x4162 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67108832,2096064,4317688] [0,2093564,130432,2097088,8374256,33495520,2093560,4190176,4188128,16777152,2089408,508])
private theorem bp8s5x4162 : SqPack.T5.BitTree.pass hh vv cp8s5x4162 (5/256) (21/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-215/256)⟩⟩ = true := by decide +kernel
theorem gp8s5x4162 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-215/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x4162 _ _ _ (by norm_num) (by norm_num) bp8s5x4162
#print axioms gp8s5x4162

private noncomputable def cp8s5x4163 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095808,123384] [0,2093564,129408,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,8700])
private theorem bp8s5x4163 : SqPack.T5.BitTree.pass hh vv cp8s5x4163 (5/256) (21/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-215/256)⟩⟩ = true := by decide +kernel
theorem gp8s5x4163 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-215/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x4163 _ _ _ (by norm_num) (by norm_num) bp8s5x4163
#print axioms gp8s5x4163

private noncomputable def cp8s5x1059 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,508])
private theorem bp8s5x1059 : SqPack.T5.BitTree.pass hh vv cp8s5x1059 (5/256) (21/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-215/256)⟩, ⟨(17/2), (-107/128)⟩⟩ = true := by decide +kernel
theorem gp8s5x1059 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-215/256)⟩, ⟨(17/2), (-107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x1059 _ _ _ (by norm_num) (by norm_num) bp8s5x1059
#print axioms gp8s5x1059

private noncomputable def cp8s5x82d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,1964992,123384] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s5x82d : SqPack.T5.BitTree.pass hh vv cp8s5x82d (5/256) (21/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩⟩ = true := by decide +kernel
theorem gp8s5x82d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x82d _ _ _ (by norm_num) (by norm_num) bp8s5x82d
#print axioms gp8s5x82d

end SqPack.T5.LD.K74_84_1
