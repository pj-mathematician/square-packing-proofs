import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x1d4 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2092536,8386528,33554400,8388592,8343296,1820] [0,2095358,516352,3079168,33525696,1044608,261984,1048064,67047168,33542016,8388576,260350])
private theorem bp8s3x1d4 : SqPack.T5.BitTree.pass hh vv cp8s3x1d4 (13/2048) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1d4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1d4 _ _ _ (by norm_num) (by norm_num) bp8s3x1d4
#print axioms gp8s3x1d4

private noncomputable def cp8s3x1d5 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8386544,8343296,1820] [0,2095358,516352,3079168,33525696,1044608,261984,1048064,67045632,33542016,8388576,522494])
private theorem bp8s3x1d5 : SqPack.T5.BitTree.pass hh vv cp8s3x1d5 (13/2048) (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1d5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1d5 _ _ _ (by norm_num) (by norm_num) bp8s3x1d5
#print axioms gp8s3x1d5

private noncomputable def cp8s3xeb : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,1820] [0,2095358,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388576,522494])
private theorem bp8s3xeb : SqPack.T5.BitTree.pass hh vv cp8s3xeb (13/2048) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xeb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xeb _ _ _ (by norm_num) (by norm_num) bp8s3xeb
#print axioms gp8s3xeb

private noncomputable def cp8s3x1d8 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386528,2093048,8386528,33554400,8386544,8343296,3868] [0,2095358,516352,3079168,33525696,1044608,245600,1048064,67045632,33525632,8384480,63742])
private theorem bp8s3x1d8 : SqPack.T5.BitTree.pass hh vv cp8s3x1d8 (13/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1d8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1d8 _ _ _ (by norm_num) (by norm_num) bp8s3x1d8
#print axioms gp8s3x1d8

private noncomputable def cp8s3x1d9 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,516352,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,260350])
private theorem bp8s3x1d9 : SqPack.T5.BitTree.pass hh vv cp8s3x1d9 (13/2048) (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1d9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1d9 _ _ _ (by norm_num) (by norm_num) bp8s3x1d9
#print axioms gp8s3x1d9

private noncomputable def cp8s3x3b4 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,3868] [0,2095358,516352,3079168,33525696,1044608,245536,1048064,67045632,33525632,8383968,260350])
private theorem bp8s3x3b4 : SqPack.T5.BitTree.pass hh vv cp8s3x3b4 (13/2048) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x3b4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x3b4 _ _ _ (by norm_num) (by norm_num) bp8s3x3b4
#print axioms gp8s3x3b4

private noncomputable def cp8s3x3b5 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,3868] [0,2095358,516096,3079168,33525696,1044608,245536,1048064,67045632,33525632,8383968,522494])
private theorem bp8s3x3b5 : SqPack.T5.BitTree.pass hh vv cp8s3x3b5 (13/2048) (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x3b5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x3b5 _ _ _ (by norm_num) (by norm_num) bp8s3x3b5
#print axioms gp8s3x3b5

private noncomputable def cp8s3x1db : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,3868] [0,2095358,516096,3079168,33525696,1044608,245504,1047552,67045632,33525632,8383968,522494])
private theorem bp8s3x1db : SqPack.T5.BitTree.pass hh vv cp8s3x1db (13/2048) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1db : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1db _ _ _ (by norm_num) (by norm_num) bp8s3x1db
#print axioms gp8s3x1db

private noncomputable def cp8s3xee0 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386528,2093048,8386528,33554400,8388592,8343296,3868] [0,2095358,516352,3079168,33525696,1044608,261984,1048064,67045632,33525632,8384480,63742])
private theorem bp8s3xee0 : SqPack.T5.BitTree.pass hh vv cp8s3xee0 (13/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s3xee0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xee0 _ _ _ (by norm_num) (by norm_num) bp8s3xee0
#print axioms gp8s3xee0

end SqPack.T5.LD.K44_64_0
