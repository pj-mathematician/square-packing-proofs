import SqPack.T5.LA.K45_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x5b3 : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187904,2095040,133701120,261120,1046528,16762624,268378048,1043936,131006,0] [98238,64512,4187904,2095040,133701120,261120,1046528,16761600,268181440,1042656,131006,0])
private theorem bp0s1x5b3 : SqPack.T5.BitTree.pass hh vv cp0s1x5b3 (1/4096) (1/1024) ⟨⟨(9/2), (51/256)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5b3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (51/256)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x5b3 _ _ _ (by norm_num) (by norm_num) bp0s1x5b3
#print axioms gp0s1x5b3

private noncomputable def cp0s1x16d : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187904,2095040,133701120,261120,1044480,16761600,268312512,1043680,131006,0] [98238,64512,4187904,2095040,133701120,261120,1044480,16761600,268181440,1042624,131006,0])
private theorem bp0s1x16d : SqPack.T5.BitTree.pass hh vv cp0s1x16d (1/4096) (1/1024) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x16d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x16d _ _ _ (by norm_num) (by norm_num) bp0s1x16d
#print axioms gp0s1x16d

private noncomputable def cp0s1xb7 : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0] [98238,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s1xb7 : SqPack.T5.BitTree.pass hh vv cp0s1xb7 (1/4096) (1/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xb7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1xb7 _ _ _ (by norm_num) (by norm_num) bp0s1xb7
#print axioms gp0s1xb7

private noncomputable def cp0s1x2e : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0] [98238,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s1x2e : SqPack.T5.BitTree.pass hh vv cp0s1x2e (1/4096) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x2e _ _ _ (by norm_num) (by norm_num) bp0s1x2e
#print axioms gp0s1x2e

private noncomputable def cp0s1xbc : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,131006,0] [98238,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s1xbc : SqPack.T5.BitTree.pass hh vv cp0s1xbc (1/4096) (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbc : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1xbc _ _ _ (by norm_num) (by norm_num) bp0s1xbc
#print axioms gp0s1xbc

private noncomputable def cp0s1xbd : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0] [6078,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0])
private theorem bp0s1xbd : SqPack.T5.BitTree.pass hh vv cp0s1xbd (1/4096) (1/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbd : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1xbd _ _ _ (by norm_num) (by norm_num) bp0s1xbd
#print axioms gp0s1xbd

private noncomputable def cp0s1x5f : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0] [6078,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,131006,0])
private theorem bp0s1x5f : SqPack.T5.BitTree.pass hh vv cp0s1x5f (1/4096) (1/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x5f _ _ _ (by norm_num) (by norm_num) bp0s1x5f
#print axioms gp0s1x5f

private noncomputable def cp0s1x18 : SqPack.T5.BitTree.Cert := (.leaf [32702,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,0] [1982,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s1x18 : SqPack.T5.BitTree.pass hh vv cp0s1x18 (1/4096) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x18 _ _ _ (by norm_num) (by norm_num) bp0s1x18
#print axioms gp0s1x18

private noncomputable def cp0s1x32 : SqPack.T5.BitTree.Cert := (.leaf [14270,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,131006,0] [1982,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040512,131006,0])
private theorem bp0s1x32 : SqPack.T5.BitTree.pass hh vv cp0s1x32 (1/4096) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x32 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s1x32 _ _ _ (by norm_num) (by norm_num) bp0s1x32
#print axioms gp0s1x32

end SqPack.T5.LA.K45_45_0
