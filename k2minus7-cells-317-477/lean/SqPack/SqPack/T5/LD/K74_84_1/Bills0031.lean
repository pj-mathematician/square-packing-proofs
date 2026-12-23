import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16777184,67046368,64946144,916160,0] [0,1044988,125312,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp7s1x31 : SqPack.T5.BitTree.pass hh vv cp7s1x31 (83/4096) (43/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x31 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x31 _ _ _ (by norm_num) (by norm_num) bp7s1x31
#print axioms gp7s1x31

private noncomputable def cp7s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16777184,67050464,64946144,916160,0] [0,1044988,125056,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp7s1x32 : SqPack.T5.BitTree.pass hh vv cp7s1x32 (43/2048) (89/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x32 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x32 _ _ _ (by norm_num) (by norm_num) bp7s1x32
#print axioms gp7s1x32

private noncomputable def cp7s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,12582880,67050464,64946144,916160,0] [0,1044988,125312,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp7s1x33 : SqPack.T5.BitTree.pass hh vv cp7s1x33 (89/4096) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x33 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x33 _ _ _ (by norm_num) (by norm_num) bp7s1x33
#print axioms gp7s1x33

private noncomputable def cp7s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8370160,16777184,67051488,67043296,2096064,0] [0,2093564,129408,2097088,8374256,33495520,2093560,4190144,4188128,16777152,2090432,258556])
private theorem bp7s1x1a : SqPack.T5.BitTree.pass hh vv cp7s1x1a (23/1024) (49/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x1a _ _ _ (by norm_num) (by norm_num) bp7s1x1a
#print axioms gp7s1x1a

private noncomputable def cp7s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8370160,16777184,67050464,64946144,1964736,0] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp7s1x1b : SqPack.T5.BitTree.pass hh vv cp7s1x1b (49/2048) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x1b _ _ _ (by norm_num) (by norm_num) bp7s1x1b
#print axioms gp7s1x1b

private noncomputable def cp7s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,916160,0] [0,2093564,125312,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp7s1x1c : SqPack.T5.BitTree.pass hh vv cp7s1x1c (13/512) (55/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x1c _ _ _ (by norm_num) (by norm_num) bp7s1x1c
#print axioms gp7s1x1c

private noncomputable def cp7s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,0] [0,2093564,125312,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp7s1x1d : SqPack.T5.BitTree.pass hh vv cp7s1x1d (55/2048) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x1d _ _ _ (by norm_num) (by norm_num) bp7s1x1d
#print axioms gp7s1x1d

private noncomputable def cp7s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,12582880,67050464,64946144,916160,0] [0,2093564,125312,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp7s1x1e : SqPack.T5.BitTree.pass hh vv cp7s1x1e (29/1024) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x1e _ _ _ (by norm_num) (by norm_num) bp7s1x1e
#print axioms gp7s1x1e

private noncomputable def cp7s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,12582880,67050464,64946144,916160,0] [0,1044988,125312,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp7s1x1f : SqPack.T5.BitTree.pass hh vv cp7s1x1f (61/2048) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x1f _ _ _ (by norm_num) (by norm_num) bp7s1x1f
#print axioms gp7s1x1f

end SqPack.T5.LD.K74_84_1
