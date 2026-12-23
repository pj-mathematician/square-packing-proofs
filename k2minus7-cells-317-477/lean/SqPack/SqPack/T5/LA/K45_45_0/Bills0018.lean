import SqPack.T5.LA.K45_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x263 : SqPack.T5.BitTree.Cert := (.leaf [36,64512,8382208,2095072,133701504,261120,1048320,16777152,268435432,1048544,131006,0] [98238,64512,8382208,2095072,133701504,261120,1046528,16761792,268181480,1046752,65470,0])
private theorem bp0s3x263 : SqPack.T5.BitTree.pass hh vv cp0s3x263 (1/512) (3/1024) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x263 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x263 _ _ _ (by norm_num) (by norm_num) bp0s3x263
#print axioms gp0s3x263

private noncomputable def cp0s3x99 : SqPack.T5.BitTree.Cert := (.leaf [60,64512,8382208,2095040,133701120,261120,1045760,16776960,268435392,1044448,131006,0] [98238,64512,8382208,2095040,133701120,261120,1046528,16761600,268181440,1042656,65470,0])
private theorem bp0s3x99 : SqPack.T5.BitTree.pass hh vv cp0s3x99 (1/512) (3/1024) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x99 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x99 _ _ _ (by norm_num) (by norm_num) bp0s3x99
#print axioms gp0s3x99

private noncomputable def cp0s3x9a : SqPack.T5.BitTree.Cert := (.leaf [60,64512,8382208,2095040,133701120,261120,1045504,16772864,268402624,1044416,131006,0] [98238,64512,4187904,2095040,133701120,261120,1044480,16761600,268181440,1042624,65470,0])
private theorem bp0s3x9a : SqPack.T5.BitTree.pass hh vv cp0s3x9a (1/512) (3/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x9a _ _ _ (by norm_num) (by norm_num) bp0s3x9a
#print axioms gp0s3x9a

private noncomputable def cp0s3x136 : SqPack.T5.BitTree.Cert := (.leaf [62,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,131006,0] [98238,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s3x136 : SqPack.T5.BitTree.pass hh vv cp0s3x136 (1/512) (3/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x136 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x136 _ _ _ (by norm_num) (by norm_num) bp0s3x136
#print axioms gp0s3x136

private noncomputable def cp0s3x9b8 : SqPack.T5.BitTree.Cert := (.leaf [36,64512,8382208,2095040,133701120,261120,1044480,16764672,268377984,1044416,131006,0] [98238,64512,4187904,2095040,133701120,261120,1044480,16761600,268181376,1042624,65470,0])
private theorem bp0s3x9b8 : SqPack.T5.BitTree.pass hh vv cp0s3x9b8 (1/512) (3/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (25/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9b8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (25/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x9b8 _ _ _ (by norm_num) (by norm_num) bp0s3x9b8
#print axioms gp0s3x9b8

private noncomputable def cp0s3x9b9 : SqPack.T5.BitTree.Cert := (.leaf [36,64512,8381952,2095040,133700608,261120,1044480,16764672,268377984,1044416,131006,0] [98238,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s3x9b9 : SqPack.T5.BitTree.pass hh vv cp0s3x9b9 (1/512) (3/1024) ⟨⟨(9/2), (25/128)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9b9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (25/128)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x9b9 _ _ _ (by norm_num) (by norm_num) bp0s3x9b9
#print axioms gp0s3x9b9

private noncomputable def cp0s3x4dd : SqPack.T5.BitTree.Cert := (.leaf [36,64512,4187648,2095040,133700608,261120,1044480,16762624,268312448,1043648,131006,0] [98238,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s3x4dd : SqPack.T5.BitTree.pass hh vv cp0s3x4dd (1/512) (3/1024) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4dd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x4dd _ _ _ (by norm_num) (by norm_num) bp0s3x4dd
#print axioms gp0s3x4dd

private noncomputable def cp0s3x26f : SqPack.T5.BitTree.Cert := (.leaf [36,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1043648,131006,0] [98238,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s3x26f : SqPack.T5.BitTree.pass hh vv cp0s3x26f (1/512) (3/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x26f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x26f _ _ _ (by norm_num) (by norm_num) bp0s3x26f
#print axioms gp0s3x26f

private noncomputable def cp0s3x4e : SqPack.T5.BitTree.Cert := (.leaf [60,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,131006,0] [98238,64512,4187648,2095040,133699584,261120,1044480,16761600,268181376,1042624,131006,0])
private theorem bp0s3x4e : SqPack.T5.BitTree.pass hh vv cp0s3x4e (1/512) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 45 windows cp0s3x4e _ _ _ (by norm_num) (by norm_num) bp0s3x4e
#print axioms gp0s3x4e

end SqPack.T5.LA.K45_45_0
