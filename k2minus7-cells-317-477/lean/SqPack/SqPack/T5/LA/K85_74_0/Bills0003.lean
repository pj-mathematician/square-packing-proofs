import SqPack.T5.LA.K85_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0] [61692,1046784,134086624,268189664,133988320,8370160,12582880,67044320,64913376,915648,4187128,0])
private theorem bp1s3x35 : SqPack.T5.BitTree.pass hh vv cp1s3x35 (7/2048) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x35 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s3x35 _ _ _ (by norm_num) (by norm_num) bp1s3x35
#print axioms gp1s3x35

private noncomputable def cp1s3x6c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,0] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,8380920,0])
private theorem bp1s3x6c : SqPack.T5.BitTree.pass hh vv cp1s3x6c (1/512) (11/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x6c : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s3x6c _ _ _ (by norm_num) (by norm_num) bp1s3x6c
#print axioms gp1s3x6c

private noncomputable def cp1s3x6d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,0] [12540,1047296,134217696,268206048,134021088,8370160,16777184,67050464,64946144,916160,8380920,0])
private theorem bp1s3x6d : SqPack.T5.BitTree.pass hh vv cp1s3x6d (11/4096) (7/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x6d : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s3x6d _ _ _ (by norm_num) (by norm_num) bp1s3x6d
#print axioms gp1s3x6d

private noncomputable def cp1s3x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,0] [12540,1047296,134217696,268206048,134021088,8370160,16777184,67050464,64946144,916160,8380920,0])
private theorem bp1s3x6e : SqPack.T5.BitTree.pass hh vv cp1s3x6e (7/2048) (17/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x6e : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s3x6e _ _ _ (by norm_num) (by norm_num) bp1s3x6e
#print axioms gp1s3x6e

private noncomputable def cp1s3x6f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,0] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,1964224,8380920,0])
private theorem bp1s3x6f : SqPack.T5.BitTree.pass hh vv cp1s3x6f (17/4096) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x6f : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s3x6f _ _ _ (by norm_num) (by norm_num) bp1s3x6f
#print axioms gp1s3x6f

private noncomputable def cp1s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0] [49396,1047296,134217696,268206048,134086624,8372208,12582880,67050464,64946144,916160,4187128,0])
private theorem bp1s3xe : SqPack.T5.BitTree.pass hh vv cp1s3xe (5/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3xe : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s3xe _ _ _ (by norm_num) (by norm_num) bp1s3xe
#print axioms gp1s3xe

private noncomputable def cp1s3x3c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0] [61692,1047296,134086624,268189664,134053856,8370160,12582880,67048416,64913376,915520,4187128,0])
private theorem bp1s3x3c : SqPack.T5.BitTree.pass hh vv cp1s3x3c (5/1024) (13/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s3x3c _ _ _ (by norm_num) (by norm_num) bp1s3x3c
#print axioms gp1s3x3c

private noncomputable def cp1s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0] [61692,1047296,134086624,268189664,134021088,8370160,12582880,67048416,64913376,916160,4186616,0])
private theorem bp1s3x3d : SqPack.T5.BitTree.pass hh vv cp1s3x3d (13/2048) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s3x3d _ _ _ (by norm_num) (by norm_num) bp1s3x3d
#print axioms gp1s3x3d

private noncomputable def cp1s3x7c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,0] [12540,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964736,8380920,0])
private theorem bp1s3x7c : SqPack.T5.BitTree.pass hh vv cp1s3x7c (5/1024) (23/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x7c : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s3x7c _ _ _ (by norm_num) (by norm_num) bp1s3x7c
#print axioms gp1s3x7c

end SqPack.T5.LA.K85_74_0
