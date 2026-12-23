import SqPack.T5.LA.K45_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x8e : SqPack.T5.BitTree.Cert := (.leaf [14270,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,131006,0] [6078,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0])
private theorem bp0s2x8e : SqPack.T5.BitTree.pass hh vv cp0s2x8e (1/1024) (3/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x8e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s2x8e _ _ _ (by norm_num) (by norm_num) bp0s2x8e
#print axioms gp0s2x8e

private noncomputable def cp0s2x8f : SqPack.T5.BitTree.Cert := (.leaf [1982,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [6078,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0])
private theorem bp0s2x8f : SqPack.T5.BitTree.pass hh vv cp0s2x8f (1/1024) (3/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x8f : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s2x8f _ _ _ (by norm_num) (by norm_num) bp0s2x8f
#print axioms gp0s2x8f

private noncomputable def cp0s2x24 : SqPack.T5.BitTree.Cert := (.leaf [958,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [98238,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,65470,0])
private theorem bp0s2x24 : SqPack.T5.BitTree.pass hh vv cp0s2x24 (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x24 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s2x24 _ _ _ (by norm_num) (by norm_num) bp0s2x24
#print axioms gp0s2x24

private noncomputable def cp0s2x4a : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0] [98238,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,65470,0])
private theorem bp0s2x4a : SqPack.T5.BitTree.pass hh vv cp0s2x4a (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4a : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s2x4a _ _ _ (by norm_num) (by norm_num) bp0s2x4a
#print axioms gp0s2x4a

private noncomputable def cp0s2x96 : SqPack.T5.BitTree.Cert := (.leaf [62,64512,4187904,2095040,133701120,261120,1044480,16762624,268378048,1044416,131006,0] [98238,64512,4187904,2095040,133701120,261120,1044480,16761600,268181440,1042624,65470,0])
private theorem bp0s2x96 : SqPack.T5.BitTree.pass hh vv cp0s2x96 (1/1024) (3/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x96 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s2x96 _ _ _ (by norm_num) (by norm_num) bp0s2x96
#print axioms gp0s2x96

private noncomputable def cp0s2x12e : SqPack.T5.BitTree.Cert := (.leaf [36,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,131006,0] [98238,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,65470,0])
private theorem bp0s2x12e : SqPack.T5.BitTree.pass hh vv cp0s2x12e (1/1024) (3/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x12e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s2x12e _ _ _ (by norm_num) (by norm_num) bp0s2x12e
#print axioms gp0s2x12e

private noncomputable def cp0s2x12f : SqPack.T5.BitTree.Cert := (.leaf [36,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0] [98238,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s2x12f : SqPack.T5.BitTree.pass hh vv cp0s2x12f (1/1024) (3/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x12f : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s2x12f _ _ _ (by norm_num) (by norm_num) bp0s2x12f
#print axioms gp0s2x12f

private noncomputable def cp0s2x4c : SqPack.T5.BitTree.Cert := (.leaf [958,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [96190,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0])
private theorem bp0s2x4c : SqPack.T5.BitTree.pass hh vv cp0s2x4c (1/1024) (3/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x4c : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s2x4c _ _ _ (by norm_num) (by norm_num) bp0s2x4c
#print axioms gp0s2x4c

private noncomputable def cp0s2x4d : SqPack.T5.BitTree.Cert := (.leaf [958,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,0] [6078,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s2x4d : SqPack.T5.BitTree.pass hh vv cp0s2x4d (1/1024) (3/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x4d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s2x4d _ _ _ (by norm_num) (by norm_num) bp0s2x4d
#print axioms gp0s2x4d

end SqPack.T5.LA.K45_45_0
