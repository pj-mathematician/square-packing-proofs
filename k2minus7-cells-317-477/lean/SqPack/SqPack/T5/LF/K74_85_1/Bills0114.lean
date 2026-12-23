import SqPack.T5.LF.K74_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915648,8381432,0] [0,261628,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,261628])
private theorem bp7s0x1b : SqPack.T5.BitTree.pass hh vv cp7s0x1b (1/128) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s0x1b _ _ _ (by norm_num) (by norm_num) bp7s0x1b
#print axioms gp7s0x1b

private noncomputable def cp7s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8361968,16768992,67046368,64946144,916160,8381432,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,65020])
private theorem bp7s0x38 : SqPack.T5.BitTree.pass hh vv cp7s0x38 (7/512) (31/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x38 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s0x38 _ _ _ (by norm_num) (by norm_num) bp7s0x38
#print axioms gp7s0x38

private noncomputable def cp7s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8361968,16766944,67046368,64946144,916160,8381432,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,65020])
private theorem bp7s0x39 : SqPack.T5.BitTree.pass hh vv cp7s0x39 (31/2048) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x39 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s0x39 _ _ _ (by norm_num) (by norm_num) bp7s0x39
#print axioms gp7s0x39

private noncomputable def cp7s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,8381432,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,65020])
private theorem bp7s0x3a : SqPack.T5.BitTree.pass hh vv cp7s0x3a (17/1024) (37/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s0x3a _ _ _ (by norm_num) (by norm_num) bp7s0x3a
#print axioms gp7s0x3a

private noncomputable def cp7s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,8381432,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,65020])
private theorem bp7s0x3b : SqPack.T5.BitTree.pass hh vv cp7s0x3b (37/2048) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s0x3b _ _ _ (by norm_num) (by norm_num) bp7s0x3b
#print axioms gp7s0x3b

private noncomputable def cp7s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64921568,915520,8381432,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,196092])
private theorem bp7s0x3c : SqPack.T5.BitTree.pass hh vv cp7s0x3c (7/512) (31/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s0x3c _ _ _ (by norm_num) (by norm_num) bp7s0x3c
#print axioms gp7s0x3c

private noncomputable def cp7s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64921568,915520,8381432,0] [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,196092])
private theorem bp7s0x3d : SqPack.T5.BitTree.pass hh vv cp7s0x3d (31/2048) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s0x3d _ _ _ (by norm_num) (by norm_num) bp7s0x3d
#print axioms gp7s0x3d

private noncomputable def cp7s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,2095808,8381432,0] [0,523772,129152,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,196092])
private theorem bp7s0x1f : SqPack.T5.BitTree.pass hh vv cp7s0x1f (17/1024) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s0x1f _ _ _ (by norm_num) (by norm_num) bp7s0x1f
#print axioms gp7s0x1f

private noncomputable def cp7s1x40 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134152160,268206048,134021088,8361968,12582880,67050464,64946144,916160,8381432,0] [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,500])
private theorem bp7s1x40 : SqPack.T5.BitTree.pass hh vv cp7s1x40 (5/256) (43/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x40 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s1x40 _ _ _ (by norm_num) (by norm_num) bp7s1x40
#print axioms gp7s1x40

end SqPack.T5.LF.K74_85_1
