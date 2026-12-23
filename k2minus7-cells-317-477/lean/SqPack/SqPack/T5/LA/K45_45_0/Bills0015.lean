import SqPack.T5.LA.K45_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x3a : SqPack.T5.BitTree.Cert := (.leaf [30654,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [444,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0])
private theorem bp0s2x3a : SqPack.T5.BitTree.pass hh vv cp0s2x3a (3/2048) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x3a : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s2x3a _ _ _ (by norm_num) (by norm_num) bp0s2x3a
#print axioms gp0s2x3a

private noncomputable def cp0s2x3b : SqPack.T5.BitTree.Cert := (.leaf [6078,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,131006,0] [446,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s2x3b : SqPack.T5.BitTree.pass hh vv cp0s2x3b (3/2048) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x3b : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s2x3b _ _ _ (by norm_num) (by norm_num) bp0s2x3b
#print axioms gp0s2x3b

private noncomputable def cp0s2x3c : SqPack.T5.BitTree.Cert := (.leaf [958,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,0] [1982,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s2x3c : SqPack.T5.BitTree.pass hh vv cp0s2x3c (3/2048) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x3c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s2x3c _ _ _ (by norm_num) (by norm_num) bp0s2x3c
#print axioms gp0s2x3c

private noncomputable def cp0s2x7a : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,131006,0] [6078,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s2x7a : SqPack.T5.BitTree.pass hh vv cp0s2x7a (3/2048) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7a : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s2x7a _ _ _ (by norm_num) (by norm_num) bp0s2x7a
#print axioms gp0s2x7a

private noncomputable def cp0s2x7b : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,131006,0] [1982,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s2x7b : SqPack.T5.BitTree.pass hh vv cp0s2x7b (3/2048) (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7b : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s2x7b _ _ _ (by norm_num) (by norm_num) bp0s2x7b
#print axioms gp0s2x7b

private noncomputable def cp0s2x3e : SqPack.T5.BitTree.Cert := (.leaf [958,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [444,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0])
private theorem bp0s2x3e : SqPack.T5.BitTree.pass hh vv cp0s2x3e (3/2048) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x3e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s2x3e _ _ _ (by norm_num) (by norm_num) bp0s2x3e
#print axioms gp0s2x3e

private noncomputable def cp0s2x3f : SqPack.T5.BitTree.Cert := (.leaf [60,64512,8381952,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0] [446,64512,4187648,2095040,133701120,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s2x3f : SqPack.T5.BitTree.pass hh vv cp0s2x3f (3/2048) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s2x3f _ _ _ (by norm_num) (by norm_num) bp0s2x3f
#print axioms gp0s2x3f

private noncomputable def cp0s3x20 : SqPack.T5.BitTree.Cert := (.leaf [32702,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [98238,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,65470,0])
private theorem bp0s3x20 : SqPack.T5.BitTree.pass hh vv cp0s3x20 (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x20 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x20 _ _ _ (by norm_num) (by norm_num) bp0s3x20
#print axioms gp0s3x20

private noncomputable def cp0s3x42 : SqPack.T5.BitTree.Cert := (.leaf [30654,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [96190,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0])
private theorem bp0s3x42 : SqPack.T5.BitTree.pass hh vv cp0s3x42 (1/512) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x42 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x42 _ _ _ (by norm_num) (by norm_num) bp0s3x42
#print axioms gp0s3x42

end SqPack.T5.LA.K45_45_0
