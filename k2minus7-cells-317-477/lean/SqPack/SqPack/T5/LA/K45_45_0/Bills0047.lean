import SqPack.T5.LA.K45_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x28 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,8381952,2095040,133700608,261120,1044480,16761600,268246912,1043904,131070,0] [98238,64512,8381952,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp1s3x28 : SqPack.T5.BitTree.pass hh vv cp1s3x28 (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x28 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s3x28 _ _ _ (by norm_num) (by norm_num) bp1s3x28
#print axioms gp1s3x28

private noncomputable def cp1s3x52 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,8381952,2095040,133700608,261120,1044480,16761600,268377984,1044416,131070,0] [8126,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp1s3x52 : SqPack.T5.BitTree.pass hh vv cp1s3x52 (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x52 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s3x52 _ _ _ (by norm_num) (by norm_num) bp1s3x52
#print axioms gp1s3x52

private noncomputable def cp1s3x53 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1043648,131070,0] [8126,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp1s3x53 : SqPack.T5.BitTree.pass hh vv cp1s3x53 (5/1024) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x53 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s3x53 _ _ _ (by norm_num) (by norm_num) bp1s3x53
#print axioms gp1s3x53

private noncomputable def cp1s3x15 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131070,0] [8126,64512,8381952,2095040,133695488,261120,1044480,16499456,268181376,1042560,131006,0])
private theorem bp1s3x15 : SqPack.T5.BitTree.pass hh vv cp1s3x15 (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x15 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s3x15 _ _ _ (by norm_num) (by norm_num) bp1s3x15
#print axioms gp1s3x15

private noncomputable def cp1s3x2c : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1043648,131070,0] [98238,64512,8381952,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp1s3x2c : SqPack.T5.BitTree.pass hh vv cp1s3x2c (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x2c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s3x2c _ _ _ (by norm_num) (by norm_num) bp1s3x2c
#print axioms gp1s3x2c

private noncomputable def cp1s3x2d : SqPack.T5.BitTree.Cert := (.leaf [0,64512,8381952,2095040,133700608,261120,1044480,16761600,268394368,1044416,131070,0] [8126,64512,8381952,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp1s3x2d : SqPack.T5.BitTree.pass hh vv cp1s3x2d (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x2d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s3x2d _ _ _ (by norm_num) (by norm_num) bp1s3x2d
#print axioms gp1s3x2d

private noncomputable def cp1s3x17 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131070,0] [6078,64512,8381952,2095040,133695488,261120,1044480,16499456,268181376,1042432,131006,0])
private theorem bp1s3x17 : SqPack.T5.BitTree.pass hh vv cp1s3x17 (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x17 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s3x17 _ _ _ (by norm_num) (by norm_num) bp1s3x17
#print axioms gp1s3x17

private noncomputable def cp1s3x60 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0] [6078,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0])
private theorem bp1s3x60 : SqPack.T5.BitTree.pass hh vv cp1s3x60 (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x60 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s3x60 _ _ _ (by norm_num) (by norm_num) bp1s3x60
#print axioms gp1s3x60

private noncomputable def cp1s3x61 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0] [6076,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp1s3x61 : SqPack.T5.BitTree.pass hh vv cp1s3x61 (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x61 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s3x61 _ _ _ (by norm_num) (by norm_num) bp1s3x61
#print axioms gp1s3x61

end SqPack.T5.LA.K45_45_0
