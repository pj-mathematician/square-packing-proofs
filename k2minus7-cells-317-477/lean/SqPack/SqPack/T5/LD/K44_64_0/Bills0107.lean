import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x3e7 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8382448,8343296,196380] [0,2095358,516352,3079168,33525696,1044608,245536,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x3e7 : SqPack.T5.BitTree.pass hh vv cp8s3x3e7 (13/2048) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x3e7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x3e7 _ _ _ (by norm_num) (by norm_num) bp8s3x3e7
#print axioms gp8s3x3e7

private noncomputable def cp8s3xfa : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2090488,8386528,33554400,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,194814])
private theorem bp8s3xfa : SqPack.T5.BitTree.pass hh vv cp8s3xfa (13/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xfa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xfa _ _ _ (by norm_num) (by norm_num) bp8s3xfa
#print axioms gp8s3xfa

private noncomputable def cp8s3xfb : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8342016,261916] [0,2091262,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3xfb : SqPack.T5.BitTree.pass hh vv cp8s3xfb (13/2048) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xfb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xfb _ _ _ (by norm_num) (by norm_num) bp8s3xfb
#print axioms gp8s3xfb

private noncomputable def cp8s3xfc : SqPack.T5.BitTree.Cert := (.leaf [0,130844,1032192,2095360,134119296,8386400,2093048,8386528,33554400,8386544,8343296,261916] [0,2095358,516352,3079168,33525696,1044608,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s3xfc : SqPack.T5.BitTree.pass hh vv cp8s3xfc (13/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xfc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xfc _ _ _ (by norm_num) (by norm_num) bp8s3xfc
#print axioms gp8s3xfc

private noncomputable def cp8s3xfd : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,134119296,8384608,2090488,8386528,33554400,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s3xfd : SqPack.T5.BitTree.pass hh vv cp8s3xfd (13/2048) (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xfd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xfd _ _ _ (by norm_num) (by norm_num) bp8s3xfd
#print axioms gp8s3xfd

private noncomputable def cp8s3x1fc : SqPack.T5.BitTree.Cert := (.leaf [0,130844,1032192,2095360,134119296,8384608,2089464,8386528,33554400,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s3x1fc : SqPack.T5.BitTree.pass hh vv cp8s3x1fc (13/2048) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1fc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1fc _ _ _ (by norm_num) (by norm_num) bp8s3x1fc
#print axioms gp8s3x1fc

private noncomputable def cp8s3x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x1fd : SqPack.T5.BitTree.pass hh vv cp8s3x1fd (13/2048) (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1fd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1fd _ _ _ (by norm_num) (by norm_num) bp8s3x1fd
#print axioms gp8s3x1fd

private noncomputable def cp8s3xff : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8342272,261916] [0,2091262,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3xff : SqPack.T5.BitTree.pass hh vv cp8s3xff (13/2048) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xff _ _ _ (by norm_num) (by norm_num) bp8s3xff
#print axioms gp8s3xff

end SqPack.T5.LD.K44_64_0
