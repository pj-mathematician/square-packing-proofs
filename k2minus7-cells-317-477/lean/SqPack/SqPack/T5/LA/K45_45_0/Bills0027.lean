import SqPack.T5.LA.K45_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x4e : SqPack.T5.BitTree.Cert := (.leaf [958,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [444,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s4x4e : SqPack.T5.BitTree.pass hh vv cp0s4x4e (1/256) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x4e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x4e _ _ _ (by norm_num) (by norm_num) bp0s4x4e
#print axioms gp0s4x4e

private noncomputable def cp0s4x278 : SqPack.T5.BitTree.Cert := (.leaf [62,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [1470,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp0s4x278 : SqPack.T5.BitTree.pass hh vv cp0s4x278 (1/256) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x278 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x278 _ _ _ (by norm_num) (by norm_num) bp0s4x278
#print axioms gp0s4x278

private noncomputable def cp0s4x279 : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [444,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp0s4x279 : SqPack.T5.BitTree.pass hh vv cp0s4x279 (1/256) (5/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x279 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x279 _ _ _ (by norm_num) (by norm_num) bp0s4x279
#print axioms gp0s4x279

private noncomputable def cp0s4x27a : SqPack.T5.BitTree.Cert := (.leaf [36,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0] [1470,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s4x27a : SqPack.T5.BitTree.pass hh vv cp0s4x27a (1/256) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x27a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x27a _ _ _ (by norm_num) (by norm_num) bp0s4x27a
#print axioms gp0s4x27a

private noncomputable def cp0s4x27b : SqPack.T5.BitTree.Cert := (.leaf [36,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [444,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp0s4x27b : SqPack.T5.BitTree.pass hh vv cp0s4x27b (1/256) (5/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x27b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x27b _ _ _ (by norm_num) (by norm_num) bp0s4x27b
#print axioms gp0s4x27b

private noncomputable def cp0s4x9f : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [444,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s4x9f : SqPack.T5.BitTree.pass hh vv cp0s4x9f (1/256) (5/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x9f _ _ _ (by norm_num) (by norm_num) bp0s4x9f
#print axioms gp0s4x9f

private noncomputable def cp0s4x50 : SqPack.T5.BitTree.Cert := (.leaf [32702,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,131006,0] [98238,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,65470,0])
private theorem bp0s4x50 : SqPack.T5.BitTree.pass hh vv cp0s4x50 (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x50 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x50 _ _ _ (by norm_num) (by norm_num) bp0s4x50
#print axioms gp0s4x50

private noncomputable def cp0s4x51 : SqPack.T5.BitTree.Cert := (.leaf [8126,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1043648,131006,0] [98238,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,65470,0])
private theorem bp0s4x51 : SqPack.T5.BitTree.pass hh vv cp0s4x51 (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x51 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4x51 _ _ _ (by norm_num) (by norm_num) bp0s4x51
#print axioms gp0s4x51

private noncomputable def cp0s4xa4 : SqPack.T5.BitTree.Cert := (.leaf [30654,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,131006,0] [96190,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,131006,0])
private theorem bp0s4xa4 : SqPack.T5.BitTree.pass hh vv cp0s4xa4 (5/1024) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xa4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s4xa4 _ _ _ (by norm_num) (by norm_num) bp0s4xa4
#print axioms gp0s4xa4

end SqPack.T5.LA.K45_45_0
