import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x58a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384864,2090488,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x58a : SqPack.T5.BitTree.pass hh vv cp8s3x58a (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x58a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x58a _ _ _ (by norm_num) (by norm_num) bp8s3x58a
#print axioms gp8s3x58a

private noncomputable def cp8s3x58b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8342272,196380] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x58b : SqPack.T5.BitTree.pass hh vv cp8s3x58b (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x58b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x58b _ _ _ (by norm_num) (by norm_num) bp8s3x58b
#print axioms gp8s3x58b

private noncomputable def cp8s3x2c6 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134152064,8386528,2093048,8386528,33554400,8388592,8343296,32540] [0,2095358,516352,3079168,33525696,1046656,261984,1048064,67045632,33525632,8384480,63742])
private theorem bp8s3x2c6 : SqPack.T5.BitTree.pass hh vv cp8s3x2c6 (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x2c6 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2c6 _ _ _ (by norm_num) (by norm_num) bp8s3x2c6
#print axioms gp8s3x2c6

private noncomputable def cp8s3x58e : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134152064,8386528,2093048,8388576,33554400,8388592,8343296,32540] [0,2095358,520448,3079168,33525696,1046656,261920,1048064,67043584,33525632,8384480,63742])
private theorem bp8s3x58e : SqPack.T5.BitTree.pass hh vv cp8s3x58e (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x58e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x58e _ _ _ (by norm_num) (by norm_num) bp8s3x58e
#print axioms gp8s3x58e

private noncomputable def cp8s3x58f : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386528,2093048,8386528,33554400,8386544,8343296,261916] [0,2095358,516352,3079168,33525696,1044608,261888,1046528,67043584,33525632,8384480,63742])
private theorem bp8s3x58f : SqPack.T5.BitTree.pass hh vv cp8s3x58f (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x58f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x58f _ _ _ (by norm_num) (by norm_num) bp8s3x58f
#print axioms gp8s3x58f

private noncomputable def cp8s3xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096896,134152064,8386528,2093048,8386528,33554400,8386544,8343296,261916] [0,2095358,516096,3070976,33525696,1044608,261888,1046528,67043584,33525632,8384480,254])
private theorem bp8s3xb2 : SqPack.T5.BitTree.pass hh vv cp8s3xb2 (7/2048) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xb2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xb2 _ _ _ (by norm_num) (by norm_num) bp8s3xb2
#print axioms gp8s3xb2

private noncomputable def cp8s3x166 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8341504,261916] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x166 : SqPack.T5.BitTree.pass hh vv cp8s3x166 (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x166 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x166 _ _ _ (by norm_num) (by norm_num) bp8s3x166
#print axioms gp8s3x166

private noncomputable def cp8s3x167 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384864,2090488,8386528,33554400,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s3x167 : SqPack.T5.BitTree.pass hh vv cp8s3x167 (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x167 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x167 _ _ _ (by norm_num) (by norm_num) bp8s3x167
#print axioms gp8s3x167

private noncomputable def cp8s3xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2096384,100564864,8384864,2090488,8386528,33550304,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,252])
private theorem bp8s3xb4 : SqPack.T5.BitTree.pass hh vv cp8s3xb4 (7/2048) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xb4 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xb4 _ _ _ (by norm_num) (by norm_num) bp8s3xb4
#print axioms gp8s3xb4

end SqPack.T5.LD.K44_64_0
