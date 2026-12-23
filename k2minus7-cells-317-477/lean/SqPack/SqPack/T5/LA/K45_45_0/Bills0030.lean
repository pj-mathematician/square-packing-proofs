import SqPack.T5.LA.K45_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x5a : SqPack.T5.BitTree.Cert := (.leaf [32702,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,131006,0] [444,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0])
private theorem bp0s4x5a : SqPack.T5.BitTree.pass hh vv cp0s4x5a (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x5a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x5a _ _ _ (by norm_num) (by norm_num) bp0s4x5a
#print axioms gp0s4x5a

private noncomputable def cp0s4x5b : SqPack.T5.BitTree.Cert := (.leaf [8126,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [444,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp0s4x5b : SqPack.T5.BitTree.pass hh vv cp0s4x5b (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x5b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x5b _ _ _ (by norm_num) (by norm_num) bp0s4x5b
#print axioms gp0s4x5b

private noncomputable def cp0s4x5c : SqPack.T5.BitTree.Cert := (.leaf [958,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,0] [1982,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s4x5c : SqPack.T5.BitTree.pass hh vv cp0s4x5c (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x5c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x5c _ _ _ (by norm_num) (by norm_num) bp0s4x5c
#print axioms gp0s4x5c

private noncomputable def cp0s4xba : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0] [6078,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s4xba : SqPack.T5.BitTree.pass hh vv cp0s4xba (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xba : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4xba _ _ _ (by norm_num) (by norm_num) bp0s4xba
#print axioms gp0s4xba

private noncomputable def cp0s4xbb : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0] [1982,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s4xbb : SqPack.T5.BitTree.pass hh vv cp0s4xbb (5/1024) (3/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xbb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4xbb _ _ _ (by norm_num) (by norm_num) bp0s4xbb
#print axioms gp0s4xbb

private noncomputable def cp0s4x5e : SqPack.T5.BitTree.Cert := (.leaf [958,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [444,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s4x5e : SqPack.T5.BitTree.pass hh vv cp0s4x5e (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x5e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x5e _ _ _ (by norm_num) (by norm_num) bp0s4x5e
#print axioms gp0s4x5e

private noncomputable def cp0s4x2f8 : SqPack.T5.BitTree.Cert := (.leaf [62,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [1470,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s4x2f8 : SqPack.T5.BitTree.pass hh vv cp0s4x2f8 (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2f8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x2f8 _ _ _ (by norm_num) (by norm_num) bp0s4x2f8
#print axioms gp0s4x2f8

private noncomputable def cp0s4x2f9 : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [444,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp0s4x2f9 : SqPack.T5.BitTree.pass hh vv cp0s4x2f9 (5/1024) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2f9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x2f9 _ _ _ (by norm_num) (by norm_num) bp0s4x2f9
#print axioms gp0s4x2f9

private noncomputable def cp0s4x2fa : SqPack.T5.BitTree.Cert := (.leaf [36,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0] [1470,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s4x2fa : SqPack.T5.BitTree.pass hh vv cp0s4x2fa (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2fa : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x2fa _ _ _ (by norm_num) (by norm_num) bp0s4x2fa
#print axioms gp0s4x2fa

end SqPack.T5.LA.K45_45_0
