import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x1118 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1040384,2095360,134119296,8386544,2093048,8388576,33554400,8388592,8343296,1812] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67047168,33546176,8388576,63742])
private theorem bp8s3x1118 : SqPack.T5.BitTree.pass hh vv cp8s3x1118 (1/512) (7/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1118 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1118 _ _ _ (by norm_num) (by norm_num) bp8s3x1118
#print axioms gp8s3x1118

private noncomputable def cp8s3x2232 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,1820] [0,2095358,516096,3079168,33525696,1044608,261888,1047552,67045632,33542016,8384480,63742])
private theorem bp8s3x2232 : SqPack.T5.BitTree.pass hh vv cp8s3x2232 (1/512) (7/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x2232 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2232 _ _ _ (by norm_num) (by norm_num) bp8s3x2232
#print axioms gp8s3x2232

private noncomputable def cp8s3x2233 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1047552,67045632,33525632,8384480,63742])
private theorem bp8s3x2233 : SqPack.T5.BitTree.pass hh vv cp8s3x2233 (1/512) (7/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x2233 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2233 _ _ _ (by norm_num) (by norm_num) bp8s3x2233
#print axioms gp8s3x2233

private noncomputable def cp8s3x2234 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1040384,2095456,134119392,8386544,2093048,8388576,33554400,8388592,8388416,1812] [0,2095358,520448,3145216,33525728,1047680,262000,1048064,67047360,33546208,8388592,63742])
private theorem bp8s3x2234 : SqPack.T5.BitTree.pass hh vv cp8s3x2234 (1/512) (7/2048) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-101/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x2234 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-101/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2234 _ _ _ (by norm_num) (by norm_num) bp8s3x2234
#print axioms gp8s3x2234

private noncomputable def cp8s3x2235 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386544,2093048,8386528,33554400,8388592,8343296,1812] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67047168,33542080,8388576,260350])
private theorem bp8s3x2235 : SqPack.T5.BitTree.pass hh vv cp8s3x2235 (1/512) (7/2048) ⟨⟨(9/2), (-101/256)⟩, ⟨(9/2), (-25/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x2235 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-101/256)⟩, ⟨(9/2), (-25/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2235 _ _ _ (by norm_num) (by norm_num) bp8s3x2235
#print axioms gp8s3x2235

private noncomputable def cp8s3x2236 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8385504,33550304,8382448,8342272,1820] [0,2095358,516096,3079168,33525696,1044608,261888,1047552,67045632,33542016,8384480,194814])
private theorem bp8s3x2236 : SqPack.T5.BitTree.pass hh vv cp8s3x2236 (1/512) (7/2048) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x2236 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2236 _ _ _ (by norm_num) (by norm_num) bp8s3x2236
#print axioms gp8s3x2236

private noncomputable def cp8s3x2237 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1047552,67045632,33525632,8384480,194814])
private theorem bp8s3x2237 : SqPack.T5.BitTree.pass hh vv cp8s3x2237 (1/512) (7/2048) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x2237 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2237 _ _ _ (by norm_num) (by norm_num) bp8s3x2237
#print axioms gp8s3x2237

private noncomputable def cp8s3x88e : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386544,2093048,8386528,33554400,8388592,8343296,1812] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67047168,33542080,8388576,260350])
private theorem bp8s3x88e : SqPack.T5.BitTree.pass hh vv cp8s3x88e (1/512) (7/2048) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x88e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x88e _ _ _ (by norm_num) (by norm_num) bp8s3x88e
#print axioms gp8s3x88e

private noncomputable def cp8s3x111e : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,1820] [0,2095358,516096,3079168,33525696,1044608,261888,1047552,67045632,33525632,8384480,260350])
private theorem bp8s3x111e : SqPack.T5.BitTree.pass hh vv cp8s3x111e (1/512) (7/2048) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x111e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x111e _ _ _ (by norm_num) (by norm_num) bp8s3x111e
#print axioms gp8s3x111e

end SqPack.T5.LD.K44_64_0
