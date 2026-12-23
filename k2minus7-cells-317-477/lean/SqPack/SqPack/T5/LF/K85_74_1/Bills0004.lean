import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x13f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0] [12532,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916032,8380920,0])
private theorem bp1s0x13f : SqPack.T5.BitTree.pass hh vv cp1s0x13f (25/2048) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s0x13f _ _ _ (by norm_num) (by norm_num) bp1s0x13f
#print axioms gp1s0x13f

private noncomputable def cp1s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0] [3928316,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,915648,4186616,0])
private theorem bp1s0x28 : SqPack.T5.BitTree.pass hh vv cp1s0x28 (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x28 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s0x28 _ _ _ (by norm_num) (by norm_num) bp1s0x28
#print axioms gp1s0x28

private noncomputable def cp1s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,522688,0] [782588,916224,134217696,268206048,134021088,8370160,12058592,67046112,64937952,915520,4186616,0])
private theorem bp1s0x52 : SqPack.T5.BitTree.pass hh vv cp1s0x52 (7/512) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x52 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s0x52 _ _ _ (by norm_num) (by norm_num) bp1s0x52
#print axioms gp1s0x52

private noncomputable def cp1s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0] [127228,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,4187128,0])
private theorem bp1s0x53 : SqPack.T5.BitTree.pass hh vv cp1s0x53 (7/512) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x53 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s0x53 _ _ _ (by norm_num) (by norm_num) bp1s0x53
#print axioms gp1s0x53

private noncomputable def cp1s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0] [49396,1047296,134217696,268206048,134086624,8372208,12582880,67050464,64946144,916160,4187128,0])
private theorem bp1s0x2a : SqPack.T5.BitTree.pass hh vv cp1s0x2a (7/512) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s0x2a _ _ _ (by norm_num) (by norm_num) bp1s0x2a
#print axioms gp1s0x2a

private noncomputable def cp1s0xac : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,0] [61692,1047296,134217696,268206048,134086624,8370160,12582880,67044064,64946144,916032,4186616,0])
private theorem bp1s0xac : SqPack.T5.BitTree.pass hh vv cp1s0xac (7/512) (31/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xac : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s0xac _ _ _ (by norm_num) (by norm_num) bp1s0xac
#print axioms gp1s0xac

private noncomputable def cp1s0xad : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,0] [61692,1047296,134217696,268206048,134086624,8370160,12582880,67044064,64937952,916032,4186616,0])
private theorem bp1s0xad : SqPack.T5.BitTree.pass hh vv cp1s0xad (31/2048) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xad : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s0xad _ _ _ (by norm_num) (by norm_num) bp1s0xad
#print axioms gp1s0xad

private noncomputable def cp1s0x2b8 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,0] [61692,1047296,134217696,268206048,134086624,8370160,12058592,67046112,64937952,916032,8380920,0])
private theorem bp1s0x2b8 : SqPack.T5.BitTree.pass hh vv cp1s0x2b8 (7/512) (31/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b8 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s0x2b8 _ _ _ (by norm_num) (by norm_num) bp1s0x2b8
#print axioms gp1s0x2b8

private noncomputable def cp1s0x2b9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64946144,916160,8380920,0])
private theorem bp1s0x2b9 : SqPack.T5.BitTree.pass hh vv cp1s0x2b9 (7/512) (31/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b9 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s0x2b9 _ _ _ (by norm_num) (by norm_num) bp1s0x2b9
#print axioms gp1s0x2b9

end SqPack.T5.LF.K85_74_1
