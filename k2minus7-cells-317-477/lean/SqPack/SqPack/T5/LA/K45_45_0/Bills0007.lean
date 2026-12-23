import SqPack.T5.LA.K45_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x33 : SqPack.T5.BitTree.Cert := (.leaf [1982,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [1982,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s1x33 : SqPack.T5.BitTree.pass hh vv cp0s1x33 (1/4096) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x33 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x33 _ _ _ (by norm_num) (by norm_num) bp0s1x33
#print axioms gp0s1x33

private noncomputable def cp0s1x1a : SqPack.T5.BitTree.Cert := (.leaf [32702,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [444,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0])
private theorem bp0s1x1a : SqPack.T5.BitTree.pass hh vv cp0s1x1a (1/4096) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x1a _ _ _ (by norm_num) (by norm_num) bp0s1x1a
#print axioms gp0s1x1a

private noncomputable def cp0s1x36 : SqPack.T5.BitTree.Cert := (.leaf [14270,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,131006,0] [444,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,131006,0])
private theorem bp0s1x36 : SqPack.T5.BitTree.pass hh vv cp0s1x36 (1/4096) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x36 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x36 _ _ _ (by norm_num) (by norm_num) bp0s1x36
#print axioms gp0s1x36

private noncomputable def cp0s1x37 : SqPack.T5.BitTree.Cert := (.leaf [1982,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [444,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0])
private theorem bp0s1x37 : SqPack.T5.BitTree.pass hh vv cp0s1x37 (1/4096) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x37 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x37 _ _ _ (by norm_num) (by norm_num) bp0s1x37
#print axioms gp0s1x37

private noncomputable def cp0s1x1c : SqPack.T5.BitTree.Cert := (.leaf [958,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,131006,0] [1982,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s1x1c : SqPack.T5.BitTree.pass hh vv cp0s1x1c (1/4096) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x1c _ _ _ (by norm_num) (by norm_num) bp0s1x1c
#print axioms gp0s1x1c

private noncomputable def cp0s1x1d : SqPack.T5.BitTree.Cert := (.leaf [958,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [444,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s1x1d : SqPack.T5.BitTree.pass hh vv cp0s1x1d (1/4096) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x1d _ _ _ (by norm_num) (by norm_num) bp0s1x1d
#print axioms gp0s1x1d

private noncomputable def cp0s1x3c : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,131006,0] [6078,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s1x3c : SqPack.T5.BitTree.pass hh vv cp0s1x3c (1/4096) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x3c _ _ _ (by norm_num) (by norm_num) bp0s1x3c
#print axioms gp0s1x3c

private noncomputable def cp0s1x3d : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0] [1980,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s1x3d : SqPack.T5.BitTree.pass hh vv cp0s1x3d (1/4096) (1/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x3d _ _ _ (by norm_num) (by norm_num) bp0s1x3d
#print axioms gp0s1x3d

private noncomputable def cp0s1x7c : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [1468,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp0s1x7c : SqPack.T5.BitTree.pass hh vv cp0s1x7c (1/4096) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x7c _ _ _ (by norm_num) (by norm_num) bp0s1x7c
#print axioms gp0s1x7c

end SqPack.T5.LA.K45_45_0
