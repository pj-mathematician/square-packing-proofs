import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8384992,33550304,8382448,8342272,0] [0,2095358,516352,3079168,33525696,1044608,245600,1046528,67046144,33546112,8383968,195070])
private theorem bp7s3x1d : SqPack.T5.BitTree.pass hh vv cp7s3x1d (3/1024) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x1d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s3x1d _ _ _ (by norm_num) (by norm_num) bp7s3x1d
#print axioms gp7s3x1d

private noncomputable def cp7s3x1e : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,0] [0,2095358,516352,3079168,33525696,1044608,261984,1048064,67047168,33542016,8388576,522494])
private theorem bp7s3x1e : SqPack.T5.BitTree.pass hh vv cp7s3x1e (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x1e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s3x1e _ _ _ (by norm_num) (by norm_num) bp7s3x1e
#print axioms gp7s3x1e

private noncomputable def cp7s3x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,0] [0,2095358,516352,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,522494])
private theorem bp7s3x1f : SqPack.T5.BitTree.pass hh vv cp7s3x1f (3/1024) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x1f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s3x1f _ _ _ (by norm_num) (by norm_num) bp7s3x1f
#print axioms gp7s3x1f

private noncomputable def cp7s4x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096896,134152064,8386528,2093048,8388576,33554400,8388592,8343296,0] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67046144,33546112,8388576,254])
private theorem bp7s4x8 : SqPack.T5.BitTree.pass hh vv cp7s4x8 (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s4x8 _ _ _ (by norm_num) (by norm_num) bp7s4x8
#print axioms gp7s4x8

private noncomputable def cp7s4x9 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096896,134152064,8386528,2093048,8386528,33554400,8382448,8342272,0] [0,2095358,516352,3079168,33525696,1044608,245600,1048064,67046144,33542016,8388064,254])
private theorem bp7s4x9 : SqPack.T5.BitTree.pass hh vv cp7s4x9 (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s4x9 _ _ _ (by norm_num) (by norm_num) bp7s4x9
#print axioms gp7s4x9

private noncomputable def cp7s4xa : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,134119296,8386400,2090488,8386528,33554400,8382448,8342272,0] [0,2095358,254208,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,8702])
private theorem bp7s4xa : SqPack.T5.BitTree.pass hh vv cp7s4xa (1/256) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s4xa _ _ _ (by norm_num) (by norm_num) bp7s4xa
#print axioms gp7s4xa

private noncomputable def cp7s4x2c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,6287456,2089208,8384992,33550304,8382448,8341504,0] [0,2091262,254208,3079168,33525696,1044608,245600,1046016,67047168,33546112,8388064,14846])
private theorem bp7s4x2c : SqPack.T5.BitTree.pass hh vv cp7s4x2c (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s4x2c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s4x2c _ _ _ (by norm_num) (by norm_num) bp7s4x2c
#print axioms gp7s4x2c

private noncomputable def cp7s4x5a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2090488,8384992,33550304,8382448,8342272,0] [0,2095358,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8383968,14590])
private theorem bp7s4x5a : SqPack.T5.BitTree.pass hh vv cp7s4x5a (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x5a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s4x5a _ _ _ (by norm_num) (by norm_num) bp7s4x5a
#print axioms gp7s4x5a

private noncomputable def cp7s4xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8341504,0] [0,2091262,254208,3079168,33525696,1044608,245600,1048064,67045632,33546112,8388064,63742])
private theorem bp7s4xb6 : SqPack.T5.BitTree.pass hh vv cp7s4xb6 (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4xb6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s4xb6 _ _ _ (by norm_num) (by norm_num) bp7s4xb6
#print axioms gp7s4xb6

end SqPack.T5.LD.K44_64_0
