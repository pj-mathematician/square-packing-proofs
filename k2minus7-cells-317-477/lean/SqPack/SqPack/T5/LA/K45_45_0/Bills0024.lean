import SqPack.T5.LA.K45_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x40 : SqPack.T5.BitTree.Cert := (.leaf [32702,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [98238,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,65470,0])
private theorem bp0s4x40 : SqPack.T5.BitTree.pass hh vv cp0s4x40 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x40 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x40 _ _ _ (by norm_num) (by norm_num) bp0s4x40
#print axioms gp0s4x40

private noncomputable def cp0s4x41 : SqPack.T5.BitTree.Cert := (.leaf [8126,64512,4187648,2095040,133699584,261120,1044480,16762624,268312448,1043648,131006,0] [98238,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,65470,0])
private theorem bp0s4x41 : SqPack.T5.BitTree.pass hh vv cp0s4x41 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x41 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x41 _ _ _ (by norm_num) (by norm_num) bp0s4x41
#print axioms gp0s4x41

private noncomputable def cp0s4x84 : SqPack.T5.BitTree.Cert := (.leaf [30654,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,131006,0] [96190,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,131006,0])
private theorem bp0s4x84 : SqPack.T5.BitTree.pass hh vv cp0s4x84 (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x84 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x84 _ _ _ (by norm_num) (by norm_num) bp0s4x84
#print axioms gp0s4x84

private noncomputable def cp0s4x85 : SqPack.T5.BitTree.Cert := (.leaf [32702,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [6078,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0])
private theorem bp0s4x85 : SqPack.T5.BitTree.pass hh vv cp0s4x85 (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x85 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x85 _ _ _ (by norm_num) (by norm_num) bp0s4x85
#print axioms gp0s4x85

private noncomputable def cp0s4x86 : SqPack.T5.BitTree.Cert := (.leaf [6078,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0] [96190,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0])
private theorem bp0s4x86 : SqPack.T5.BitTree.pass hh vv cp0s4x86 (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x86 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x86 _ _ _ (by norm_num) (by norm_num) bp0s4x86
#print axioms gp0s4x86

private noncomputable def cp0s4x87 : SqPack.T5.BitTree.Cert := (.leaf [8126,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1043648,131006,0] [8126,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s4x87 : SqPack.T5.BitTree.pass hh vv cp0s4x87 (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x87 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x87 _ _ _ (by norm_num) (by norm_num) bp0s4x87
#print axioms gp0s4x87

private noncomputable def cp0s4x44 : SqPack.T5.BitTree.Cert := (.leaf [958,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040576,131006,0] [96190,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,65470,0])
private theorem bp0s4x44 : SqPack.T5.BitTree.pass hh vv cp0s4x44 (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x44 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x44 _ _ _ (by norm_num) (by norm_num) bp0s4x44
#print axioms gp0s4x44

private noncomputable def cp0s4x8a : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133700608,261120,1044480,16762624,268377984,1043648,131006,0] [98238,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,65470,0])
private theorem bp0s4x8a : SqPack.T5.BitTree.pass hh vv cp0s4x8a (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x8a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x8a _ _ _ (by norm_num) (by norm_num) bp0s4x8a
#print axioms gp0s4x8a

private noncomputable def cp0s4x116 : SqPack.T5.BitTree.Cert := (.leaf [62,64512,8381952,2095040,133700608,261120,1044480,16772864,268386176,1044416,131006,0] [98238,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,65470,0])
private theorem bp0s4x116 : SqPack.T5.BitTree.pass hh vv cp0s4x116 (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x116 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x116 _ _ _ (by norm_num) (by norm_num) bp0s4x116
#print axioms gp0s4x116

end SqPack.T5.LA.K45_45_0
