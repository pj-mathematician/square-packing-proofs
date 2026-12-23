import SqPack.T5.LF.K74_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,8381432,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp7s0x80 : SqPack.T5.BitTree.pass hh vv cp7s0x80 (1/128) (35/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x80 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s0x80 _ _ _ (by norm_num) (by norm_num) bp7s0x80
#print axioms gp7s0x80

private noncomputable def cp7s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,134004704,8361968,16768992,67046368,64946144,916160,8381432,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,3580])
private theorem bp7s0x81 : SqPack.T5.BitTree.pass hh vv cp7s0x81 (1/128) (35/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x81 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s0x81 _ _ _ (by norm_num) (by norm_num) bp7s0x81
#print axioms gp7s0x81

private noncomputable def cp7s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64929760,915648,8381432,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16547776,522688,3580])
private theorem bp7s0x41 : SqPack.T5.BitTree.pass hh vv cp7s0x41 (1/128) (35/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x41 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s0x41 _ _ _ (by norm_num) (by norm_num) bp7s0x41
#print axioms gp7s0x41

private noncomputable def cp7s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,8381432,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp7s0x84 : SqPack.T5.BitTree.pass hh vv cp7s0x84 (35/4096) (19/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x84 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s0x84 _ _ _ (by norm_num) (by norm_num) bp7s0x84
#print axioms gp7s0x84

private noncomputable def cp7s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,134004704,8361968,16768992,67046368,64946144,916160,8381432,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,3580])
private theorem bp7s0x85 : SqPack.T5.BitTree.pass hh vv cp7s0x85 (35/4096) (19/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x85 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s0x85 _ _ _ (by norm_num) (by norm_num) bp7s0x85
#print axioms gp7s0x85

private noncomputable def cp7s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64937952,915648,8381432,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,3580])
private theorem bp7s0x43 : SqPack.T5.BitTree.pass hh vv cp7s0x43 (35/4096) (19/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x43 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s0x43 _ _ _ (by norm_num) (by norm_num) bp7s0x43
#print axioms gp7s0x43

private noncomputable def cp7s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,8381432,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp7s0x88 : SqPack.T5.BitTree.pass hh vv cp7s0x88 (19/2048) (41/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x88 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s0x88 _ _ _ (by norm_num) (by norm_num) bp7s0x88
#print axioms gp7s0x88

private noncomputable def cp7s0x89 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,1964736,8381432,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp7s0x89 : SqPack.T5.BitTree.pass hh vv cp7s0x89 (41/4096) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x89 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s0x89 _ _ _ (by norm_num) (by norm_num) bp7s0x89
#print axioms gp7s0x89

private noncomputable def cp7s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64937952,915648,8381432,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,3580])
private theorem bp7s0x8a : SqPack.T5.BitTree.pass hh vv cp7s0x8a (19/2048) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x8a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s0x8a _ _ _ (by norm_num) (by norm_num) bp7s0x8a
#print axioms gp7s0x8a

end SqPack.T5.LF.K74_85_1
