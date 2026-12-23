import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,12582880,67050464,64946144,916160,0] [0,2093564,125312,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp7s1x28 : SqPack.T5.BitTree.pass hh vv cp7s1x28 (13/512) (55/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x28 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x28 _ _ _ (by norm_num) (by norm_num) bp7s1x28
#print axioms gp7s1x28

private noncomputable def cp7s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916096,0] [0,2093564,125312,2097088,8374256,33495520,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp7s1x29 : SqPack.T5.BitTree.pass hh vv cp7s1x29 (55/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x29 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x29 _ _ _ (by norm_num) (by norm_num) bp7s1x29
#print axioms gp7s1x29

private noncomputable def cp7s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,0] [0,2093564,125312,2097088,8374256,33495520,1044984,4187584,4187104,16744384,2089408,508])
private theorem bp7s1x2a : SqPack.T5.BitTree.pass hh vv cp7s1x2a (29/1024) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2a : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x2a _ _ _ (by norm_num) (by norm_num) bp7s1x2a
#print axioms gp7s1x2a

private noncomputable def cp7s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,0] [0,2093564,125312,2097088,8374256,16714208,1044984,4186560,4188128,16777152,2089408,508])
private theorem bp7s1x2b : SqPack.T5.BitTree.pass hh vv cp7s1x2b (61/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2b : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x2b _ _ _ (by norm_num) (by norm_num) bp7s1x2b
#print axioms gp7s1x2b

private noncomputable def cp7s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268206048,134021088,8370160,12582880,67050464,64937952,916160,0] [0,1044988,125312,2096064,6277104,16714208,782840,4189632,4188128,16777152,2089408,12796])
private theorem bp7s1x2c : SqPack.T5.BitTree.pass hh vv cp7s1x2c (13/512) (55/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x2c _ _ _ (by norm_num) (by norm_num) bp7s1x2c
#print axioms gp7s1x2c

private noncomputable def cp7s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134152160,268206048,134021088,8370160,12582880,67050208,64946144,916160,0] [0,1044988,125312,2096064,6277104,16714208,782840,4189632,4188128,16744384,2089408,12796])
private theorem bp7s1x2d : SqPack.T5.BitTree.pass hh vv cp7s1x2d (55/2048) (29/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x2d _ _ _ (by norm_num) (by norm_num) bp7s1x2d
#print axioms gp7s1x2d

private noncomputable def cp7s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134152160,268206048,134021088,8370160,12582880,67050208,64937952,916160,0] [0,1044988,125312,2096064,6277104,16714208,782840,4189632,4188128,16777152,2089408,8700])
private theorem bp7s1x2e : SqPack.T5.BitTree.pass hh vv cp7s1x2e (29/1024) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x2e _ _ _ (by norm_num) (by norm_num) bp7s1x2e
#print axioms gp7s1x2e

private noncomputable def cp7s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134152160,268206048,134021088,8370160,12582880,67050208,64946144,916160,0] [0,1044988,125056,2096064,6277104,16714208,782840,4189632,4188128,16744384,2089408,12796])
private theorem bp7s1x2f : SqPack.T5.BitTree.pass hh vv cp7s1x2f (61/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x2f _ _ _ (by norm_num) (by norm_num) bp7s1x2f
#print axioms gp7s1x2f

private noncomputable def cp7s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16775136,67050464,64946144,916160,0] [0,2093564,125312,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp7s1x30 : SqPack.T5.BitTree.pass hh vv cp7s1x30 (5/256) (83/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x30 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x30 _ _ _ (by norm_num) (by norm_num) bp7s1x30
#print axioms gp7s1x30

end SqPack.T5.LD.K74_84_1
