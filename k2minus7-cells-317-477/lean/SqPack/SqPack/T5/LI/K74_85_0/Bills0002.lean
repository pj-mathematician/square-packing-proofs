import SqPack.T5.LI.K74_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s3x10 : SqPack.T5.BitTree.Cert := (.leaf [2093564,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964736,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,0])
private theorem bp3s3x10 : SqPack.T5.BitTree.pass hh vv cp3s3x10 (1/512) (7/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x10 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s3x10 _ _ _ (by norm_num) (by norm_num) bp3s3x10
#print axioms gp3s3x10

private noncomputable def cp3s3x11 : SqPack.T5.BitTree.Cert := (.leaf [520700,915712,134152160,268206048,134021088,8370160,12058592,67046112,64937952,916160,4186616,0] [0,261628,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,0])
private theorem bp3s3x11 : SqPack.T5.BitTree.pass hh vv cp3s3x11 (1/512) (7/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x11 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s3x11 _ _ _ (by norm_num) (by norm_num) bp3s3x11
#print axioms gp3s3x11

private noncomputable def cp3s3x24 : SqPack.T5.BitTree.Cert := (.leaf [61948,1046784,134217696,268206048,134021088,8361968,12572640,67046112,64946144,915648,8380920,0] [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,0])
private theorem bp3s3x24 : SqPack.T5.BitTree.pass hh vv cp3s3x24 (1/512) (7/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x24 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s3x24 _ _ _ (by norm_num) (by norm_num) bp3s3x24
#print axioms gp3s3x24

private noncomputable def cp3s3x25 : SqPack.T5.BitTree.Cert := (.leaf [29180,915712,134217696,268206048,134021088,8361968,12058592,67046112,64937952,916160,8380920,0] [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,0])
private theorem bp3s3x25 : SqPack.T5.BitTree.pass hh vv cp3s3x25 (1/512) (7/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x25 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s3x25 _ _ _ (by norm_num) (by norm_num) bp3s3x25
#print axioms gp3s3x25

private noncomputable def cp3s3x13 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,8380920,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,0])
private theorem bp3s3x13 : SqPack.T5.BitTree.pass hh vv cp3s3x13 (1/512) (7/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x13 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s3x13 _ _ _ (by norm_num) (by norm_num) bp3s3x13
#print axioms gp3s3x13

private noncomputable def cp3s3x14 : SqPack.T5.BitTree.Cert := (.leaf [2093564,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964736,8380920,0] [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,0])
private theorem bp3s3x14 : SqPack.T5.BitTree.pass hh vv cp3s3x14 (7/2048) (5/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x14 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s3x14 _ _ _ (by norm_num) (by norm_num) bp3s3x14
#print axioms gp3s3x14

private noncomputable def cp3s3x15 : SqPack.T5.BitTree.Cert := (.leaf [520444,915712,134217696,268206048,134021088,8361968,12058592,67050208,64937952,916160,4186616,0] [0,261628,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,0])
private theorem bp3s3x15 : SqPack.T5.BitTree.pass hh vv cp3s3x15 (7/2048) (5/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x15 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s3x15 _ _ _ (by norm_num) (by norm_num) bp3s3x15
#print axioms gp3s3x15

private noncomputable def cp3s3x2c : SqPack.T5.BitTree.Cert := (.leaf [61948,1046784,134217696,268206048,134021088,8361968,12572640,67046368,64937952,915648,8380920,0] [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,0])
private theorem bp3s3x2c : SqPack.T5.BitTree.pass hh vv cp3s3x2c (7/2048) (5/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x2c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s3x2c _ _ _ (by norm_num) (by norm_num) bp3s3x2c
#print axioms gp3s3x2c

private noncomputable def cp3s3x2d : SqPack.T5.BitTree.Cert := (.leaf [28924,916224,134217696,268206048,134086624,8370160,12058592,67050208,64937952,916160,8380920,0] [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,0])
private theorem bp3s3x2d : SqPack.T5.BitTree.pass hh vv cp3s3x2d (7/2048) (5/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x2d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp3s3x2d _ _ _ (by norm_num) (by norm_num) bp3s3x2d
#print axioms gp3s3x2d

end SqPack.T5.LI.K74_85_0
