import SqPack.T5.LI.K74_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s4x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16766944,67046368,67026912,1964224,8381432,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,3580])
private theorem bp7s4x11 : SqPack.T5.BitTree.pass hh vv cp7s4x11 (1/256) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x11 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s4x11 _ _ _ (by norm_num) (by norm_num) bp7s4x11
#print axioms gp7s4x11

private noncomputable def cp7s4x24 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,134021088,8361968,16768992,67046368,67043296,1964736,8381432,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp7s4x24 : SqPack.T5.BitTree.pass hh vv cp7s4x24 (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x24 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s4x24 _ _ _ (by norm_num) (by norm_num) bp7s4x24
#print axioms gp7s4x24

private noncomputable def cp7s4x25 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268206048,134021088,8361968,16777184,67050464,67043296,2095808,8381432,0] [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,3580])
private theorem bp7s4x25 : SqPack.T5.BitTree.pass hh vv cp7s4x25 (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x25 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s4x25 _ _ _ (by norm_num) (by norm_num) bp7s4x25
#print axioms gp7s4x25

private noncomputable def cp7s4x13 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,1964224,8381432,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,3580])
private theorem bp7s4x13 : SqPack.T5.BitTree.pass hh vv cp7s4x13 (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x13 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s4x13 _ _ _ (by norm_num) (by norm_num) bp7s4x13
#print axioms gp7s4x13

private noncomputable def cp7s4x28 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268206048,134021088,8361968,16777184,67050464,67043296,1964736,8381432,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp7s4x28 : SqPack.T5.BitTree.pass hh vv cp7s4x28 (3/512) (7/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x28 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s4x28 _ _ _ (by norm_num) (by norm_num) bp7s4x28
#print axioms gp7s4x28

private noncomputable def cp7s4x29 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268206048,134021088,8361968,16777184,67050464,67043296,2095808,8381432,0] [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,3580])
private theorem bp7s4x29 : SqPack.T5.BitTree.pass hh vv cp7s4x29 (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x29 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s4x29 _ _ _ (by norm_num) (by norm_num) bp7s4x29
#print axioms gp7s4x29

private noncomputable def cp7s4x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,8381432,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,3580])
private theorem bp7s4x15 : SqPack.T5.BitTree.pass hh vv cp7s4x15 (3/512) (7/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x15 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s4x15 _ _ _ (by norm_num) (by norm_num) bp7s4x15
#print axioms gp7s4x15

private noncomputable def cp7s4x2c : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268206048,134021088,8370160,16777184,67050464,67043296,2095808,8381432,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp7s4x2c : SqPack.T5.BitTree.pass hh vv cp7s4x2c (7/1024) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x2c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s4x2c _ _ _ (by norm_num) (by norm_num) bp7s4x2c
#print axioms gp7s4x2c

private noncomputable def cp7s4x2d : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268206048,134021088,8361968,16777184,67050464,67043296,1964736,8381432,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,3580])
private theorem bp7s4x2d : SqPack.T5.BitTree.pass hh vv cp7s4x2d (7/1024) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x2d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s4x2d _ _ _ (by norm_num) (by norm_num) bp7s4x2d
#print axioms gp7s4x2d

end SqPack.T5.LI.K74_85_0
