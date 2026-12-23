import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1c : SqPack.T5.BitTree.Cert := (.leaf [3584,1044988,125056,2083776,6277104,16714208,782840,4189632,4188128,16744384,1564864,0] [0,1831164,260864,33554400,268206048,134086624,8372208,12582880,67050464,64946144,916160,254968])
private theorem bp6s0x1c : SqPack.T5.BitTree.pass hh vv cp6s0x1c (5/256) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp6s0x1c _ _ _ (by norm_num) (by norm_num) bp6s0x1c
#print axioms gp6s0x1c

private noncomputable def cp6s0x1d : SqPack.T5.BitTree.Cert := (.leaf [3584,1044988,125056,2083776,6277104,16714208,782840,4189632,4188128,16744384,2089152,0] [0,1831164,260864,33554400,268206048,134086624,8372208,12582880,67050464,64946144,916160,254968])
private theorem bp6s0x1d : SqPack.T5.BitTree.pass hh vv cp6s0x1d (23/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp6s0x1d _ _ _ (by norm_num) (by norm_num) bp6s0x1d
#print axioms gp6s0x1d

private noncomputable def cp6s0x1e : SqPack.T5.BitTree.Cert := (.leaf [19968,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,8388544,2089152,0] [0,3928316,260864,33554400,268206048,134086624,8372208,16777184,67051488,64946144,916416,254968])
private theorem bp6s0x1e : SqPack.T5.BitTree.pass hh vv cp6s0x1e (13/512) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp6s0x1e _ _ _ (by norm_num) (by norm_num) bp6s0x1e
#print axioms gp6s0x1e

private noncomputable def cp6s0x1f : SqPack.T5.BitTree.Cert := (.leaf [19968,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,8388544,2089152,0] [0,3928316,260864,33554400,268206048,134086624,8372208,16777184,67051488,64946144,916416,254968])
private theorem bp6s0x1f : SqPack.T5.BitTree.pass hh vv cp6s0x1f (29/1024) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp6s0x1f _ _ _ (by norm_num) (by norm_num) bp6s0x1f
#print axioms gp6s0x1f

private noncomputable def cp7s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,0] [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,1016])
private theorem bp7s0x10 : SqPack.T5.BitTree.pass hh vv cp7s0x10 (1/128) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s0x10 _ _ _ (by norm_num) (by norm_num) bp7s0x10
#print axioms gp7s0x10

private noncomputable def cp7s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,0] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095808,504])
private theorem bp7s0x44 : SqPack.T5.BitTree.pass hh vv cp7s0x44 (1/128) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x44 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s0x44 _ _ _ (by norm_num) (by norm_num) bp7s0x44
#print axioms gp7s0x44

private noncomputable def cp7s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,0] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,1964992,504])
private theorem bp7s0x45 : SqPack.T5.BitTree.pass hh vv cp7s0x45 (19/2048) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x45 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s0x45 _ _ _ (by norm_num) (by norm_num) bp7s0x45
#print axioms gp7s0x45

private noncomputable def cp7s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,0] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964736,504])
private theorem bp7s0x46 : SqPack.T5.BitTree.pass hh vv cp7s0x46 (11/1024) (25/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x46 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s0x46 _ _ _ (by norm_num) (by norm_num) bp7s0x46
#print axioms gp7s0x46

private noncomputable def cp7s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,0] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,1964736,504])
private theorem bp7s0x47 : SqPack.T5.BitTree.pass hh vv cp7s0x47 (25/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x47 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp7s0x47 _ _ _ (by norm_num) (by norm_num) bp7s0x47
#print axioms gp7s0x47

end SqPack.T5.LH.K84_74_1
