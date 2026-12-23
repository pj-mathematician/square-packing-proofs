import SqPack.T5.LF.K74_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1c : SqPack.T5.BitTree.Cert := (.leaf [508,1047296,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916160,8381432,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0])
private theorem bp3s0x1c : SqPack.T5.BitTree.pass hh vv cp3s0x1c (1/128) (7/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s0x1c _ _ _ (by norm_num) (by norm_num) bp3s0x1c
#print axioms gp3s0x1c

private noncomputable def cp3s0x74 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,0])
private theorem bp3s0x74 : SqPack.T5.BitTree.pass hh vv cp3s0x74 (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x74 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s0x74 _ _ _ (by norm_num) (by norm_num) bp3s0x74
#print axioms gp3s0x74

private noncomputable def cp3s0x75 : SqPack.T5.BitTree.Cert := (.leaf [252,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0])
private theorem bp3s0x75 : SqPack.T5.BitTree.pass hh vv cp3s0x75 (19/2048) (11/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x75 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s0x75 _ _ _ (by norm_num) (by norm_num) bp3s0x75
#print axioms gp3s0x75

private noncomputable def cp3s0x76 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134217696,268206048,134021088,8370160,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0])
private theorem bp3s0x76 : SqPack.T5.BitTree.pass hh vv cp3s0x76 (11/1024) (25/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x76 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s0x76 _ _ _ (by norm_num) (by norm_num) bp3s0x76
#print axioms gp3s0x76

private noncomputable def cp3s0x77 : SqPack.T5.BitTree.Cert := (.leaf [252,1047296,134217696,268206048,134086624,8370160,12582880,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0])
private theorem bp3s0x77 : SqPack.T5.BitTree.pass hh vv cp3s0x77 (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x77 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s0x77 _ _ _ (by norm_num) (by norm_num) bp3s0x77
#print axioms gp3s0x77

private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [508,1047296,134217696,268206048,134086624,8372208,16777184,67051488,64946144,916416,8381432,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e (7/512) (5/256) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

private noncomputable def cp3s0x7c : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134217696,268206048,134086624,8370160,12582880,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0])
private theorem bp3s0x7c : SqPack.T5.BitTree.pass hh vv cp3s0x7c (7/512) (31/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s0x7c _ _ _ (by norm_num) (by norm_num) bp3s0x7c
#print axioms gp3s0x7c

private noncomputable def cp3s0x7d : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134217696,268206048,134021088,8370160,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0])
private theorem bp3s0x7d : SqPack.T5.BitTree.pass hh vv cp3s0x7d (31/2048) (17/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s0x7d _ _ _ (by norm_num) (by norm_num) bp3s0x7d
#print axioms gp3s0x7d

private noncomputable def cp3s0x7e : SqPack.T5.BitTree.Cert := (.leaf [244,1046784,134217696,268206048,134021088,8370160,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0])
private theorem bp3s0x7e : SqPack.T5.BitTree.pass hh vv cp3s0x7e (17/1024) (37/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s0x7e _ _ _ (by norm_num) (by norm_num) bp3s0x7e
#print axioms gp3s0x7e

end SqPack.T5.LF.K74_85_1
