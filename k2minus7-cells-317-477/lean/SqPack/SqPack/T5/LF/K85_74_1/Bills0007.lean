import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x19d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,0] [28924,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,8381432,0])
private theorem bp1s0x19d : SqPack.T5.BitTree.pass hh vv cp1s0x19d (43/2048) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x19d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s0x19d _ _ _ (by norm_num) (by norm_num) bp1s0x19d
#print axioms gp1s0x19d

private noncomputable def cp1s0x19e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0] [12532,1047296,134217696,268206048,134086624,8370160,12582880,67050464,64946144,916160,8380920,0])
private theorem bp1s0x19e : SqPack.T5.BitTree.pass hh vv cp1s0x19e (5/256) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x19e : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s0x19e _ _ _ (by norm_num) (by norm_num) bp1s0x19e
#print axioms gp1s0x19e

private noncomputable def cp1s0x19f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0] [12532,1047296,134217696,268206048,134086624,8370160,12582880,67050464,64946144,915648,8380920,0])
private theorem bp1s0x19f : SqPack.T5.BitTree.pass hh vv cp1s0x19f (43/2048) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x19f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s0x19f _ _ _ (by norm_num) (by norm_num) bp1s0x19f
#print axioms gp1s0x19f

private noncomputable def cp1s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,0] [1831164,1047296,134217696,268206048,134086624,8372208,12058592,67050208,64937952,916032,2089464,0])
private theorem bp1s0x34 : SqPack.T5.BitTree.pass hh vv cp1s0x34 (23/1024) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x34 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s0x34 _ _ _ (by norm_num) (by norm_num) bp1s0x34
#print axioms gp1s0x34

private noncomputable def cp1s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,0] [651516,1047296,134217696,268206048,134086624,8370160,12582880,67050464,64946144,916160,4186616,0])
private theorem bp1s0x35 : SqPack.T5.BitTree.pass hh vv cp1s0x35 (23/1024) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x35 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s0x35 _ _ _ (by norm_num) (by norm_num) bp1s0x35
#print axioms gp1s0x35

private noncomputable def cp1s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,0] [61692,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67010528,1964736,4186616,0])
private theorem bp1s0x36 : SqPack.T5.BitTree.pass hh vv cp1s0x36 (23/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s0x36 _ _ _ (by norm_num) (by norm_num) bp1s0x36
#print axioms gp1s0x36

private noncomputable def cp1s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,0] [49268,523008,134217696,268206048,134086624,8372208,12582880,67050208,64946144,916160,8381432,0])
private theorem bp1s0x6e : SqPack.T5.BitTree.pass hh vv cp1s0x6e (23/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s0x6e _ _ _ (by norm_num) (by norm_num) bp1s0x6e
#print axioms gp1s0x6e

private noncomputable def cp1s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0] [28924,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,915648,8381432,0])
private theorem bp1s0x1bc : SqPack.T5.BitTree.pass hh vv cp1s0x1bc (23/1024) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1bc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s0x1bc _ _ _ (by norm_num) (by norm_num) bp1s0x1bc
#print axioms gp1s0x1bc

private noncomputable def cp1s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0] [61692,1047296,134217696,268206048,134086624,8370160,12582880,67050464,64946144,915648,8381432,0])
private theorem bp1s0x1bd : SqPack.T5.BitTree.pass hh vv cp1s0x1bd (49/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1bd : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s0x1bd _ _ _ (by norm_num) (by norm_num) bp1s0x1bd
#print axioms gp1s0x1bd

end SqPack.T5.LF.K85_74_1
