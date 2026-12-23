import SqPack.T5.LA.K45_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1f : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,131006,0] [446,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s0x1f : SqPack.T5.BitTree.pass hh vv cp0s0x1f 0 (1/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s0x1f _ _ _ (by norm_num) (by norm_num) bp0s0x1f
#print axioms gp0s0x1f

private noncomputable def cp0s1x10 : SqPack.T5.BitTree.Cert := (.leaf [32702,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [98238,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,65470,0])
private theorem bp0s1x10 : SqPack.T5.BitTree.pass hh vv cp0s1x10 (1/4096) (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x10 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x10 _ _ _ (by norm_num) (by norm_num) bp0s1x10
#print axioms gp0s1x10

private noncomputable def cp0s1x22 : SqPack.T5.BitTree.Cert := (.leaf [30654,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [96190,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0])
private theorem bp0s1x22 : SqPack.T5.BitTree.pass hh vv cp0s1x22 (1/4096) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x22 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x22 _ _ _ (by norm_num) (by norm_num) bp0s1x22
#print axioms gp0s1x22

private noncomputable def cp0s1x23 : SqPack.T5.BitTree.Cert := (.leaf [32702,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,131006,0] [6078,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s1x23 : SqPack.T5.BitTree.pass hh vv cp0s1x23 (1/4096) (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x23 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x23 _ _ _ (by norm_num) (by norm_num) bp0s1x23
#print axioms gp0s1x23

private noncomputable def cp0s1x24 : SqPack.T5.BitTree.Cert := (.leaf [14270,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,131006,0] [98238,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,65470,0])
private theorem bp0s1x24 : SqPack.T5.BitTree.pass hh vv cp0s1x24 (1/4096) (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x24 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x24 _ _ _ (by norm_num) (by norm_num) bp0s1x24
#print axioms gp0s1x24

private noncomputable def cp0s1x4a : SqPack.T5.BitTree.Cert := (.leaf [14270,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,131006,0] [96190,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040384,131006,0])
private theorem bp0s1x4a : SqPack.T5.BitTree.pass hh vv cp0s1x4a (1/4096) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x4a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x4a _ _ _ (by norm_num) (by norm_num) bp0s1x4a
#print axioms gp0s1x4a

private noncomputable def cp0s1x4b : SqPack.T5.BitTree.Cert := (.leaf [14270,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [6078,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0])
private theorem bp0s1x4b : SqPack.T5.BitTree.pass hh vv cp0s1x4b (1/4096) (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x4b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x4b _ _ _ (by norm_num) (by norm_num) bp0s1x4b
#print axioms gp0s1x4b

private noncomputable def cp0s1x26 : SqPack.T5.BitTree.Cert := (.leaf [1982,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0] [96190,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,65470,0])
private theorem bp0s1x26 : SqPack.T5.BitTree.pass hh vv cp0s1x26 (1/4096) (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x26 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x26 _ _ _ (by norm_num) (by norm_num) bp0s1x26
#print axioms gp0s1x26

private noncomputable def cp0s1x4e : SqPack.T5.BitTree.Cert := (.leaf [1982,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,131006,0] [96190,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0])
private theorem bp0s1x4e : SqPack.T5.BitTree.pass hh vv cp0s1x4e (1/4096) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x4e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x4e _ _ _ (by norm_num) (by norm_num) bp0s1x4e
#print axioms gp0s1x4e

end SqPack.T5.LA.K45_45_0
