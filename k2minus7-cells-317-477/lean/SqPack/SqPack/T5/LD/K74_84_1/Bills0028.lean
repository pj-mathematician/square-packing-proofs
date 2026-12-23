import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8357872,12572640,67046368,64937952,916032,0] [0,2093564,125312,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,127484])
private theorem bp7s0x70 : SqPack.T5.BitTree.pass hh vv cp7s0x70 (7/512) (31/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x70 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s0x70 _ _ _ (by norm_num) (by norm_num) bp7s0x70
#print axioms gp7s0x70

private noncomputable def cp7s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64937952,916032,0] [0,2093564,125056,2087872,6277104,16714208,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp7s0x71 : SqPack.T5.BitTree.pass hh vv cp7s0x71 (7/512) (31/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x71 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s0x71 _ _ _ (by norm_num) (by norm_num) bp7s0x71
#print axioms gp7s0x71

private noncomputable def cp7s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,67043296,2095808,0] [0,2093564,125312,2097088,8374256,33495520,1044984,4187584,4188128,16777152,2089408,782844])
private theorem bp7s0x39 : SqPack.T5.BitTree.pass hh vv cp7s0x39 (7/512) (31/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x39 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s0x39 _ _ _ (by norm_num) (by norm_num) bp7s0x39
#print axioms gp7s0x39

private noncomputable def cp7s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16775136,67050464,64946144,916160,0] [0,2093564,125056,2097088,8374256,16714208,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp7s0x74 : SqPack.T5.BitTree.pass hh vv cp7s0x74 (31/2048) (127/8192) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x74 : Good SqPack.T2.D7Side18.table (31/2048) (127/8192) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s0x74 _ _ _ (by norm_num) (by norm_num) bp7s0x74
#print axioms gp7s0x74

private noncomputable def cp7s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67046368,64946144,916160,0] [0,1044988,125312,2097088,8374256,16714208,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp7s0x75 : SqPack.T5.BitTree.pass hh vv cp7s0x75 (127/8192) (65/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x75 : Good SqPack.T2.D7Side18.table (127/8192) (65/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s0x75 _ _ _ (by norm_num) (by norm_num) bp7s0x75
#print axioms gp7s0x75

private noncomputable def cp7s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8370160,16777184,67051488,67043296,2096064,0] [0,1044988,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,258556])
private theorem bp7s0x3b : SqPack.T5.BitTree.pass hh vv cp7s0x3b (65/4096) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3b : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s0x3b _ _ _ (by norm_num) (by norm_num) bp7s0x3b
#print axioms gp7s0x3b

private noncomputable def cp7s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,2095808,0] [0,1044988,129152,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,259068])
private theorem bp7s0x3c : SqPack.T5.BitTree.pass hh vv cp7s0x3c (17/1024) (71/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3c : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s0x3c _ _ _ (by norm_num) (by norm_num) bp7s0x3c
#print axioms gp7s0x3c

private noncomputable def cp7s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16777184,67050464,67043296,1964736,0] [0,1044988,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp7s0x3d : SqPack.T5.BitTree.pass hh vv cp7s0x3d (71/4096) (37/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3d : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s0x3d _ _ _ (by norm_num) (by norm_num) bp7s0x3d
#print axioms gp7s0x3d

private noncomputable def cp7s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8370160,16777184,67050464,64946144,916160,0] [0,1044988,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089920,258556])
private theorem bp7s0x3e : SqPack.T5.BitTree.pass hh vv cp7s0x3e (37/2048) (77/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3e : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s0x3e _ _ _ (by norm_num) (by norm_num) bp7s0x3e
#print axioms gp7s0x3e

end SqPack.T5.LD.K74_84_1
