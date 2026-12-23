import SqPack.T5.LA.K45_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x2fb : SqPack.T5.BitTree.Cert := (.leaf [36,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [444,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp0s4x2fb : SqPack.T5.BitTree.pass hh vv cp0s4x2fb (5/1024) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2fb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x2fb _ _ _ (by norm_num) (by norm_num) bp0s4x2fb
#print axioms gp0s4x2fb

private noncomputable def cp0s4xbf : SqPack.T5.BitTree.Cert := (.leaf [62,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,131006,0] [436,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s4xbf : SqPack.T5.BitTree.pass hh vv cp0s4xbf (5/1024) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xbf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4xbf _ _ _ (by norm_num) (by norm_num) bp0s4xbf
#print axioms gp0s4xbf

private noncomputable def cp0s4x60 : SqPack.T5.BitTree.Cert := (.leaf [32702,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,131006,0] [98238,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,65470,0])
private theorem bp0s4x60 : SqPack.T5.BitTree.pass hh vv cp0s4x60 (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x60 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x60 _ _ _ (by norm_num) (by norm_num) bp0s4x60
#print axioms gp0s4x60

private noncomputable def cp0s4x61 : SqPack.T5.BitTree.Cert := (.leaf [6078,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [98238,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,65470,0])
private theorem bp0s4x61 : SqPack.T5.BitTree.pass hh vv cp0s4x61 (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x61 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x61 _ _ _ (by norm_num) (by norm_num) bp0s4x61
#print axioms gp0s4x61

private noncomputable def cp0s4xc4 : SqPack.T5.BitTree.Cert := (.leaf [30654,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,131006,0] [96190,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040384,131006,0])
private theorem bp0s4xc4 : SqPack.T5.BitTree.pass hh vv cp0s4xc4 (3/512) (7/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xc4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4xc4 _ _ _ (by norm_num) (by norm_num) bp0s4xc4
#print axioms gp0s4xc4

private noncomputable def cp0s4xc5 : SqPack.T5.BitTree.Cert := (.leaf [32702,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,131006,0] [6078,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0])
private theorem bp0s4xc5 : SqPack.T5.BitTree.pass hh vv cp0s4xc5 (3/512) (7/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xc5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4xc5 _ _ _ (by norm_num) (by norm_num) bp0s4xc5
#print axioms gp0s4xc5

private noncomputable def cp0s4xc6 : SqPack.T5.BitTree.Cert := (.leaf [6078,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,131006,0] [96190,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s4xc6 : SqPack.T5.BitTree.pass hh vv cp0s4xc6 (3/512) (7/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xc6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4xc6 _ _ _ (by norm_num) (by norm_num) bp0s4xc6
#print axioms gp0s4xc6

private noncomputable def cp0s4xc7 : SqPack.T5.BitTree.Cert := (.leaf [6078,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [6078,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp0s4xc7 : SqPack.T5.BitTree.pass hh vv cp0s4xc7 (3/512) (7/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xc7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4xc7 _ _ _ (by norm_num) (by norm_num) bp0s4xc7
#print axioms gp0s4xc7

private noncomputable def cp0s4x64 : SqPack.T5.BitTree.Cert := (.leaf [958,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [96190,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,65470,0])
private theorem bp0s4x64 : SqPack.T5.BitTree.pass hh vv cp0s4x64 (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x64 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x64 _ _ _ (by norm_num) (by norm_num) bp0s4x64
#print axioms gp0s4x64

end SqPack.T5.LA.K45_45_0
