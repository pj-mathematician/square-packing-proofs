import SqPack.T5.LA.K45_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0] [1980,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp1s1xd : SqPack.T5.BitTree.pass hh vv cp1s1xd (1/1024) (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s1xd _ _ _ (by norm_num) (by norm_num) bp1s1xd
#print axioms gp1s1xd

private noncomputable def cp1s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [1470,64512,8381952,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp1s1x1c : SqPack.T5.BitTree.pass hh vv cp1s1x1c (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s1x1c _ _ _ (by norm_num) (by norm_num) bp1s1x1c
#print axioms gp1s1x1c

private noncomputable def cp1s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0] [444,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp1s1x1d : SqPack.T5.BitTree.pass hh vv cp1s1x1d (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s1x1d _ _ _ (by norm_num) (by norm_num) bp1s1x1d
#print axioms gp1s1x1d

private noncomputable def cp1s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [444,64512,8381952,2095040,133699584,261120,1044480,16499456,268181376,1042560,131006,0])
private theorem bp1s1xf : SqPack.T5.BitTree.pass hh vv cp1s1xf (1/1024) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s1xf _ _ _ (by norm_num) (by norm_num) bp1s1xf
#print axioms gp1s1xf

private noncomputable def cp1s2x40 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,8381952,2095040,133700608,261120,1044480,16764672,268377984,1043904,131070,0] [98238,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,65470,0])
private theorem bp1s2x40 : SqPack.T5.BitTree.pass hh vv cp1s2x40 (1/512) (9/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x40 : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x40 _ _ _ (by norm_num) (by norm_num) bp1s2x40
#print axioms gp1s2x40

private noncomputable def cp1s2x82 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131070,0] [98238,64512,8381952,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp1s2x82 : SqPack.T5.BitTree.pass hh vv cp1s2x82 (1/512) (9/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x82 : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x82 _ _ _ (by norm_num) (by norm_num) bp1s2x82
#print axioms gp1s2x82

private noncomputable def cp1s2x106 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,8382208,2095040,133701120,261120,1044480,16761600,268378048,1044416,131070,0] [8126,64512,8382208,2095040,133701120,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp1s2x106 : SqPack.T5.BitTree.pass hh vv cp1s2x106 (1/512) (17/8192) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x106 : Good SqPack.T2.D7Side18.table (1/512) (17/8192) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x106 _ _ _ (by norm_num) (by norm_num) bp1s2x106
#print axioms gp1s2x106

private noncomputable def cp1s2x107 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,8381952,2095040,133700608,261120,1044480,16761600,268377984,1043904,131070,0] [8126,64512,8381952,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp1s2x107 : SqPack.T5.BitTree.pass hh vv cp1s2x107 (17/8192) (9/4096) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x107 : Good SqPack.T2.D7Side18.table (17/8192) (9/4096) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x107 _ _ _ (by norm_num) (by norm_num) bp1s2x107
#print axioms gp1s2x107

private noncomputable def cp1s2x42 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4187648,2095040,133700608,261120,1044480,16762624,268312448,1043648,131070,0] [98238,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,65470,0])
private theorem bp1s2x42 : SqPack.T5.BitTree.pass hh vv cp1s2x42 (9/4096) (5/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x42 : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp1s2x42 _ _ _ (by norm_num) (by norm_num) bp1s2x42
#print axioms gp1s2x42

end SqPack.T5.LA.K45_45_0
