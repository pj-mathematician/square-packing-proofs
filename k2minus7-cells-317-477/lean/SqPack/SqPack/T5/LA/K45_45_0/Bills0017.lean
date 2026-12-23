import SqPack.T5.LA.K45_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x4b : SqPack.T5.BitTree.Cert := (.leaf [958,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,131006,0] [6078,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,131006,0])
private theorem bp0s3x4b : SqPack.T5.BitTree.pass hh vv cp0s3x4b (1/512) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x4b _ _ _ (by norm_num) (by norm_num) bp0s3x4b
#print axioms gp0s3x4b

private noncomputable def cp0s3x130 : SqPack.T5.BitTree.Cert := (.leaf [62,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [98238,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,65470,0])
private theorem bp0s3x130 : SqPack.T5.BitTree.pass hh vv cp0s3x130 (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x130 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x130 _ _ _ (by norm_num) (by norm_num) bp0s3x130
#print axioms gp0s3x130

private noncomputable def cp0s3x4c4 : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [98238,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,65470,0])
private theorem bp0s3x4c4 : SqPack.T5.BitTree.pass hh vv cp0s3x4c4 (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x4c4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x4c4 _ _ _ (by norm_num) (by norm_num) bp0s3x4c4
#print axioms gp0s3x4c4

private noncomputable def cp0s3x1314 : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0] [98238,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,65470,0])
private theorem bp0s3x1314 : SqPack.T5.BitTree.pass hh vv cp0s3x1314 (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1314 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x1314 _ _ _ (by norm_num) (by norm_num) bp0s3x1314
#print axioms gp0s3x1314

private noncomputable def cp0s3x262a : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133700608,261120,1044480,16762624,268312448,1043648,131006,0] [98238,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,65470,0])
private theorem bp0s3x262a : SqPack.T5.BitTree.pass hh vv cp0s3x262a (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x262a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x262a _ _ _ (by norm_num) (by norm_num) bp0s3x262a
#print axioms gp0s3x262a

private noncomputable def cp0s3x4c56 : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133700608,261120,1045760,16764672,268377984,1044416,131006,0] [98238,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,65470,0])
private theorem bp0s3x4c56 : SqPack.T5.BitTree.pass hh vv cp0s3x4c56 (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x4c56 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x4c56 _ _ _ (by norm_num) (by norm_num) bp0s3x4c56
#print axioms gp0s3x4c56

private noncomputable def cp0s3x98ae : SqPack.T5.BitTree.Cert := (.leaf [36,64512,8382208,2095040,133701120,261120,1045760,16772864,268394368,1044416,131006,0] [98238,64512,4187904,2095040,133701120,261120,1044480,16761600,268181376,1042624,65470,0])
private theorem bp0s3x98ae : SqPack.T5.BitTree.pass hh vv cp0s3x98ae (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s3x98ae : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x98ae _ _ _ (by norm_num) (by norm_num) bp0s3x98ae
#print axioms gp0s3x98ae

private noncomputable def cp0s3x98af : SqPack.T5.BitTree.Cert := (.leaf [0,64512,8382208,2095040,133701120,261120,1045760,16772864,268394368,1044416,131006,0] [98238,64512,4187904,2095040,133701120,261120,1044480,16761600,268181376,1042624,65470,0])
private theorem bp0s3x98af : SqPack.T5.BitTree.pass hh vv cp0s3x98af (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x98af : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x98af _ _ _ (by norm_num) (by norm_num) bp0s3x98af
#print axioms gp0s3x98af

private noncomputable def cp0s3x98b : SqPack.T5.BitTree.Cert := (.leaf [36,65031,8382463,2095103,133701631,261183,1048447,16777215,268435455,1048575,131006,0] [98238,65031,8382463,2095103,133701631,261183,1046655,16761855,268181498,1046782,65470,0])
private theorem bp0s3x98b : SqPack.T5.BitTree.pass hh vv cp0s3x98b (1/512) (3/1024) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x98b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x98b _ _ _ (by norm_num) (by norm_num) bp0s3x98b
#print axioms gp0s3x98b

end SqPack.T5.LA.K45_45_0
