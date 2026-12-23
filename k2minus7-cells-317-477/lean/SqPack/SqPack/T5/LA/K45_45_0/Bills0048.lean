import SqPack.T5.LA.K45_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x62 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0] [1982,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0])
private theorem bp1s3x62 : SqPack.T5.BitTree.pass hh vv cp1s3x62 (1/256) (3/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s3x62 _ _ _ (by norm_num) (by norm_num) bp1s3x62
#print axioms gp1s3x62

private noncomputable def cp1s3x63 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040512,131006,0] [1982,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp1s3x63 : SqPack.T5.BitTree.pass hh vv cp1s3x63 (3/512) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x63 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s3x63 _ _ _ (by norm_num) (by norm_num) bp1s3x63
#print axioms gp1s3x63

private noncomputable def cp1s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0] [1982,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp1s3x19 : SqPack.T5.BitTree.pass hh vv cp1s3x19 (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s3x19 _ _ _ (by norm_num) (by norm_num) bp1s3x19
#print axioms gp1s3x19

private noncomputable def cp1s3xd : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0] [1470,64512,8381952,2095040,133695488,261120,1044480,16499456,268177280,1040384,131006,0])
private theorem bp1s3xd : SqPack.T5.BitTree.pass hh vv cp1s3xd (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s3xd _ _ _ (by norm_num) (by norm_num) bp1s3xd
#print axioms gp1s3xd

private noncomputable def cp1s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0] [446,64512,8381952,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp1s3x1c : SqPack.T5.BitTree.pass hh vv cp1s3x1c (1/256) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s3x1c _ _ _ (by norm_num) (by norm_num) bp1s3x1c
#print axioms gp1s3x1c

private noncomputable def cp1s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,131006,0] [446,64512,8381952,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp1s3x1d : SqPack.T5.BitTree.pass hh vv cp1s3x1d (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s3x1d _ _ _ (by norm_num) (by norm_num) bp1s3x1d
#print axioms gp1s3x1d

private noncomputable def cp1s3x1e : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,131006,0] [446,64512,8381952,2095040,133699584,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp1s3x1e : SqPack.T5.BitTree.pass hh vv cp1s3x1e (3/512) (7/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s3x1e _ _ _ (by norm_num) (by norm_num) bp1s3x1e
#print axioms gp1s3x1e

private noncomputable def cp1s3x1f : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [446,64512,8381952,2095040,133699584,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp1s3x1f : SqPack.T5.BitTree.pass hh vv cp1s3x1f (7/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s3x1f _ _ _ (by norm_num) (by norm_num) bp1s3x1f
#print axioms gp1s3x1f

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,67584] [96190,64512,8381952,2095040,133693440,261120,1044480,16499456,268175232,1040384,131006,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 0 (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

end SqPack.T5.LA.K45_45_0
