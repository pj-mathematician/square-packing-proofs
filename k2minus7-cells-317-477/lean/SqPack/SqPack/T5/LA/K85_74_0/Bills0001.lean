import SqPack.T5.LA.K85_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0] [12540,1046784,134217696,268206048,134021088,8361968,16777184,67046368,64946144,916160,8381432,0])
private theorem bp1s1x7 : SqPack.T5.BitTree.pass hh vv cp1s1x7 (1/4096) (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s1x7 _ _ _ (by norm_num) (by norm_num) bp1s1x7
#print axioms gp1s1x7

private noncomputable def cp1s2x4 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,0] [1831164,915712,134217696,268206048,134021088,8361968,12048352,67046112,64937952,915520,4187128,0])
private theorem bp1s2x4 : SqPack.T5.BitTree.pass hh vv cp1s2x4 (1/1024) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s2x4 _ _ _ (by norm_num) (by norm_num) bp1s2x4
#print axioms gp1s2x4

private noncomputable def cp1s2x5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,0] [651516,1046784,134152160,268206048,134021088,8357872,16766944,67046368,64929760,915648,4187128,0])
private theorem bp1s2x5 : SqPack.T5.BitTree.pass hh vv cp1s2x5 (1/1024) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s2x5 _ _ _ (by norm_num) (by norm_num) bp1s2x5
#print axioms gp1s2x5

private noncomputable def cp1s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,0] [61692,1046784,134217696,268206048,134004704,8357872,12050400,67046112,64929760,915648,4187128,0])
private theorem bp1s2x6 : SqPack.T5.BitTree.pass hh vv cp1s2x6 (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s2x6 _ _ _ (by norm_num) (by norm_num) bp1s2x6
#print axioms gp1s2x6

private noncomputable def cp1s2x7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,0] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64946144,1964736,8381432,0])
private theorem bp1s2x7 : SqPack.T5.BitTree.pass hh vv cp1s2x7 (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s2x7 _ _ _ (by norm_num) (by norm_num) bp1s2x7
#print axioms gp1s2x7

private noncomputable def cp1s3x4 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,0] [1831164,391936,134217696,268206048,134086624,8372208,12058592,67050208,64937952,916032,4187128,0])
private theorem bp1s3x4 : SqPack.T5.BitTree.pass hh vv cp1s3x4 (1/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x4 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s3x4 _ _ _ (by norm_num) (by norm_num) bp1s3x4
#print axioms gp1s3x4

private noncomputable def cp1s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,0] [1700092,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,4187128,0])
private theorem bp1s3x14 : SqPack.T5.BitTree.pass hh vv cp1s3x14 (1/512) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x14 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s3x14 _ _ _ (by norm_num) (by norm_num) bp1s3x14
#print axioms gp1s3x14

private noncomputable def cp1s3x54 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,0] [1831164,1046784,134152160,268206048,134021088,8361968,12572640,67046112,64921568,915520,4186616,0])
private theorem bp1s3x54 : SqPack.T5.BitTree.pass hh vv cp1s3x54 (1/512) (7/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x54 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s3x54 _ _ _ (by norm_num) (by norm_num) bp1s3x54
#print axioms gp1s3x54

private noncomputable def cp1s3x55 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,0] [651516,1047296,134086624,268189664,134021088,8370160,16773088,67048416,67010528,2095296,4186616,0])
private theorem bp1s3x55 : SqPack.T5.BitTree.pass hh vv cp1s3x55 (1/512) (7/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x55 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp1s3x55 _ _ _ (by norm_num) (by norm_num) bp1s3x55
#print axioms gp1s3x55

end SqPack.T5.LA.K85_74_0
