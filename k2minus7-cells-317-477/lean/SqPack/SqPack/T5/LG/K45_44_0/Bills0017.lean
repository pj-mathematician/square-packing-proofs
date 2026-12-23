import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x6006 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,420] [392766,64512,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,261694,0])
private theorem bp2s1x6006 : SqPack.T5.BitTree.pass hh vv cp2s1x6006 (33/8192) (97/16384) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x6006 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x6006 _ _ _ (by norm_num) (by norm_num) bp2s1x6006
#print axioms gp2s1x6006

private noncomputable def cp2s1x6007 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1043648,420] [392766,64512,4191744,4188096,133765120,1044480,8355840,65995520,268181376,1042624,261694,0])
private theorem bp2s1x6007 : SqPack.T5.BitTree.pass hh vv cp2s1x6007 (97/16384) (1/128) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x6007 : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x6007 _ _ _ (by norm_num) (by norm_num) bp2s1x6007
#print axioms gp2s1x6007

private noncomputable def cp2s1x3004 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1045504,16764672,268377984,1044416,0] [392766,64864,4193792,4190144,133807104,1044608,8357120,67047168,268377984,1043648,261694,0])
private theorem bp2s1x3004 : SqPack.T5.BitTree.pass hh vv cp2s1x3004 (33/8192) (1/128) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s1x3004 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x3004 _ _ _ (by norm_num) (by norm_num) bp2s1x3004
#print axioms gp2s1x3004

private noncomputable def cp2s1x18028 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,256] [392766,64512,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,261694,0])
private theorem bp2s1x18028 : SqPack.T5.BitTree.pass hh vv cp2s1x18028 (33/8192) (97/16384) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (3/64)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩ = true := by decide +kernel
theorem gp2s1x18028 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (3/64)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x18028 _ _ _ (by norm_num) (by norm_num) bp2s1x18028
#print axioms gp2s1x18028

private noncomputable def cp2s1x18029 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1043648,0] [392766,64512,4191744,4188096,133765120,1044480,8356864,65995520,268181376,1042624,261694,0])
private theorem bp2s1x18029 : SqPack.T5.BitTree.pass hh vv cp2s1x18029 (97/16384) (1/128) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (3/64)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩ = true := by decide +kernel
theorem gp2s1x18029 : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (3/64)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x18029 _ _ _ (by norm_num) (by norm_num) bp2s1x18029
#print axioms gp2s1x18029

private noncomputable def cp2s1x1802a : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1042624,260] [392766,64512,4191744,4188096,133699584,1044480,8355840,65995520,268181376,1042624,261694,0])
private theorem bp2s1x1802a : SqPack.T5.BitTree.pass hh vv cp2s1x1802a (33/8192) (97/16384) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (3/64)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x1802a : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (3/64)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x1802a _ _ _ (by norm_num) (by norm_num) bp2s1x1802a
#print axioms gp2s1x1802a

private noncomputable def cp2s1x1802b : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1043648,256] [392766,64512,4191744,4188096,133765120,1044480,8356864,65995520,268181376,1042624,261694,0])
private theorem bp2s1x1802b : SqPack.T5.BitTree.pass hh vv cp2s1x1802b (97/16384) (1/128) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (3/64)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x1802b : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (3/64)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x1802b _ _ _ (by norm_num) (by norm_num) bp2s1x1802b
#print axioms gp2s1x1802b

private noncomputable def cp2s1x1802c : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133700608,261120,1045760,16772864,268402560,1044416,0] [392766,64992,4193792,4190144,134069248,1044864,8357632,67055360,268377984,1043648,261694,0])
private theorem bp2s1x1802c : SqPack.T5.BitTree.pass hh vv cp2s1x1802c (33/8192) (1/128) ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-507/512)⟩⟩ = true := by decide +kernel
theorem gp2s1x1802c : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-507/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x1802c _ _ _ (by norm_num) (by norm_num) bp2s1x1802c
#print axioms gp2s1x1802c

private noncomputable def cp2s1x600b4 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8382208,2095040,133701120,261120,1045760,16772864,268435328,1044416,0] [392766,64992,4194048,4190144,134200832,1044864,8357632,67055360,268402560,1044416,261694,0])
private theorem bp2s1x600b4 : SqPack.T5.BitTree.pass hh vv cp2s1x600b4 (33/8192) (1/128) ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (7/128)⟩, ⟨(9/2), (-507/512)⟩, ⟨(9/2), (-1013/1024)⟩⟩ = true := by decide +kernel
theorem gp2s1x600b4 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (7/128)⟩, ⟨(9/2), (-507/512)⟩, ⟨(9/2), (-1013/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x600b4 _ _ _ (by norm_num) (by norm_num) bp2s1x600b4
#print axioms gp2s1x600b4

end SqPack.T5.LG.K45_44_0
