import SqPack.T5.LA.K45_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x37a : SqPack.T5.BitTree.Cert := (.leaf [36,64512,8381952,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0] [1470,64512,8381952,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s4x37a : SqPack.T5.BitTree.pass hh vv cp0s4x37a (3/512) (7/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x37a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x37a _ _ _ (by norm_num) (by norm_num) bp0s4x37a
#print axioms gp0s4x37a

private noncomputable def cp0s4x37b : SqPack.T5.BitTree.Cert := (.leaf [36,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [444,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp0s4x37b : SqPack.T5.BitTree.pass hh vv cp0s4x37b (3/512) (7/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x37b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x37b _ _ _ (by norm_num) (by norm_num) bp0s4x37b
#print axioms gp0s4x37b

private noncomputable def cp0s4xdf : SqPack.T5.BitTree.Cert := (.leaf [62,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0] [436,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s4xdf : SqPack.T5.BitTree.pass hh vv cp0s4xdf (3/512) (7/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xdf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4xdf _ _ _ (by norm_num) (by norm_num) bp0s4xdf
#print axioms gp0s4xdf

private noncomputable def cp0s4x70 : SqPack.T5.BitTree.Cert := (.leaf [32702,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,131006,0] [96190,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,65470,0])
private theorem bp0s4x70 : SqPack.T5.BitTree.pass hh vv cp0s4x70 (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x70 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x70 _ _ _ (by norm_num) (by norm_num) bp0s4x70
#print axioms gp0s4x70

private noncomputable def cp0s4x71 : SqPack.T5.BitTree.Cert := (.leaf [6078,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1041600,131006,0] [98238,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,65470,0])
private theorem bp0s4x71 : SqPack.T5.BitTree.pass hh vv cp0s4x71 (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x71 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x71 _ _ _ (by norm_num) (by norm_num) bp0s4x71
#print axioms gp0s4x71

private noncomputable def cp0s4x72 : SqPack.T5.BitTree.Cert := (.leaf [32702,64512,8381952,2095040,133700608,261120,1044480,16761600,268246912,1044416,131006,0] [24510,64832,4193792,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s4x72 : SqPack.T5.BitTree.pass hh vv cp0s4x72 (7/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x72 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x72 _ _ _ (by norm_num) (by norm_num) bp0s4x72
#print axioms gp0s4x72

private noncomputable def cp0s4xe6 : SqPack.T5.BitTree.Cert := (.leaf [6078,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,131006,0] [96190,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s4xe6 : SqPack.T5.BitTree.pass hh vv cp0s4xe6 (7/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xe6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4xe6 _ _ _ (by norm_num) (by norm_num) bp0s4xe6
#print axioms gp0s4xe6

private noncomputable def cp0s4xe7 : SqPack.T5.BitTree.Cert := (.leaf [8126,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0] [6078,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0])
private theorem bp0s4xe7 : SqPack.T5.BitTree.pass hh vv cp0s4xe7 (7/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xe7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4xe7 _ _ _ (by norm_num) (by norm_num) bp0s4xe7
#print axioms gp0s4xe7

private noncomputable def cp0s4x74 : SqPack.T5.BitTree.Cert := (.leaf [958,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [98238,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,65470,0])
private theorem bp0s4x74 : SqPack.T5.BitTree.pass hh vv cp0s4x74 (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x74 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x74 _ _ _ (by norm_num) (by norm_num) bp0s4x74
#print axioms gp0s4x74

end SqPack.T5.LA.K45_45_0
