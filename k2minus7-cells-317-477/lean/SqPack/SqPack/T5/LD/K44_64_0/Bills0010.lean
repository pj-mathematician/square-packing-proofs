import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x7 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33554400,8382448,8342272,0] [0,2095358,516352,3079168,33525696,1046656,261984,1048064,67047168,33546112,8388576,522750])
private theorem bp7s2x7 : SqPack.T5.BitTree.pass hh vv cp7s2x7 (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s2x7 _ _ _ (by norm_num) (by norm_num) bp7s2x7
#print axioms gp7s2x7

private noncomputable def cp7s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33549280,8382448,8341504,0] [0,2091262,253952,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,252])
private theorem bp7s3x8 : SqPack.T5.BitTree.pass hh vv cp7s3x8 (1/512) (3/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s3x8 _ _ _ (by norm_num) (by norm_num) bp7s3x8
#print axioms gp7s3x8

private noncomputable def cp7s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8341504,0] [0,2091262,254208,3079168,33525696,1044608,245600,1048064,67045632,33546112,8388064,252])
private theorem bp7s3x9 : SqPack.T5.BitTree.pass hh vv cp7s3x9 (3/1024) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s3x9 _ _ _ (by norm_num) (by norm_num) bp7s3x9
#print axioms gp7s3x9

private noncomputable def cp7s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100302720,5238880,2089208,8384736,33448416,7333872,5718016,0] [0,2091262,254208,3079168,33525696,1044608,245600,1046016,67047168,33546112,7271904,14844])
private theorem bp7s3xa : SqPack.T5.BitTree.pass hh vv cp7s3xa (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s3xa _ _ _ (by norm_num) (by norm_num) bp7s3xa
#print axioms gp7s3xa

private noncomputable def cp7s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8341760,0] [0,2095358,516096,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,14590])
private theorem bp7s3x16 : SqPack.T5.BitTree.pass hh vv cp7s3x16 (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s3x16 _ _ _ (by norm_num) (by norm_num) bp7s3x16
#print axioms gp7s3x16

private noncomputable def cp7s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8382448,8341504,0] [0,2091262,516352,3079168,33525696,1044608,245600,1048064,67045632,33546112,8388064,63998])
private theorem bp7s3x2e : SqPack.T5.BitTree.pass hh vv cp7s3x2e (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s3x2e _ _ _ (by norm_num) (by norm_num) bp7s3x2e
#print axioms gp7s3x2e

private noncomputable def cp7s3x2f : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33549280,8382448,8341504,0] [0,2091262,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,63998])
private theorem bp7s3x2f : SqPack.T5.BitTree.pass hh vv cp7s3x2f (3/1024) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s3x2f _ _ _ (by norm_num) (by norm_num) bp7s3x2f
#print axioms gp7s3x2f

private noncomputable def cp7s3x6 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33549280,8382448,8341760,0] [0,2095358,254208,3079168,33525696,1044608,245600,1048064,67047168,33546112,7339488,260606])
private theorem bp7s3x6 : SqPack.T5.BitTree.pass hh vv cp7s3x6 (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s3x6 _ _ _ (by norm_num) (by norm_num) bp7s3x6
#print axioms gp7s3x6

private noncomputable def cp7s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8384992,33550304,8382448,8342272,0] [0,2095358,516352,3079168,33525696,1044608,245600,1046528,67045632,33542016,8388576,195070])
private theorem bp7s3x1c : SqPack.T5.BitTree.pass hh vv cp7s3x1c (1/512) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x1c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s3x1c _ _ _ (by norm_num) (by norm_num) bp7s3x1c
#print axioms gp7s3x1c

end SqPack.T5.LD.K44_64_0
