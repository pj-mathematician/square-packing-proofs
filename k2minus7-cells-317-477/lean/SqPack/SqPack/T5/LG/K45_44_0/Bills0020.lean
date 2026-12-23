import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x611 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133700608,261120,1045504,16772864,268394368,1044416,446] [392766,64992,4193792,4190144,134069248,1044608,8357632,67055360,268377984,1043648,261694,0])
private theorem bp2s1x611 : SqPack.T5.BitTree.pass hh vv cp2s1x611 (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x611 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x611 _ _ _ (by norm_num) (by norm_num) bp2s1x611
#print axioms gp2s1x611

private noncomputable def cp2s1x309 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16762624,268377984,1044416,446] [392766,64864,4193792,4190144,134069248,1044608,8357120,67047168,268377984,1043648,261694,0])
private theorem bp2s1x309 : SqPack.T5.BitTree.pass hh vv cp2s1x309 (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x309 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x309 _ _ _ (by norm_num) (by norm_num) bp2s1x309
#print axioms gp2s1x309

private noncomputable def cp2s1x30a : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16762624,268312448,1043648,446] [392766,64832,4193792,4190144,133798912,1044608,8357120,67045120,268312448,1042624,261694,0])
private theorem bp2s1x30a : SqPack.T5.BitTree.pass hh vv cp2s1x30a (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x30a : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x30a _ _ _ (by norm_num) (by norm_num) bp2s1x30a
#print axioms gp2s1x30a

private noncomputable def cp2s1x30b : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16762624,268312448,1043648,1470] [392766,64832,4191744,4190144,133798912,1044608,8357120,67045120,268181376,1042624,261694,0])
private theorem bp2s1x30b : SqPack.T5.BitTree.pass hh vv cp2s1x30b (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x30b : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x30b _ _ _ (by norm_num) (by norm_num) bp2s1x30b
#print axioms gp2s1x30b

private noncomputable def cp2s1x30c0 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16762624,268377984,1043904,0] [392766,64864,4193792,4190144,134069248,1044608,8357120,67055360,268377984,1043648,261694,0])
private theorem bp2s1x30c0 : SqPack.T5.BitTree.pass hh vv cp2s1x30c0 (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s1x30c0 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x30c0 _ _ _ (by norm_num) (by norm_num) bp2s1x30c0
#print axioms gp2s1x30c0

private noncomputable def cp2s1x30c1 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8382208,2095040,133701120,261120,1044480,16772864,268402560,1044416,420] [392766,64992,4194048,4190144,134200832,1044864,8357632,67059456,268402560,1044416,261694,0])
private theorem bp2s1x30c1 : SqPack.T5.BitTree.pass hh vv cp2s1x30c1 (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x30c1 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x30c1 _ _ _ (by norm_num) (by norm_num) bp2s1x30c1
#print axioms gp2s1x30c1

private noncomputable def cp2s1x1861 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133701120,261120,1044480,16772864,268402560,1044416,444] [392766,64992,4193792,4190144,134200832,1044864,8357632,67055360,268402560,1043904,261694,0])
private theorem bp2s1x1861 : SqPack.T5.BitTree.pass hh vv cp2s1x1861 (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1861 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x1861 _ _ _ (by norm_num) (by norm_num) bp2s1x1861
#print axioms gp2s1x1861

private noncomputable def cp2s1xc31 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133700608,261120,1044480,16764672,268394368,1044416,444] [392766,64992,4193792,4190144,134069248,1044864,8357632,67055360,268394368,1043648,261694,0])
private theorem bp2s1xc31 : SqPack.T5.BitTree.pass hh vv cp2s1xc31 (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1xc31 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xc31 _ _ _ (by norm_num) (by norm_num) bp2s1xc31
#print axioms gp2s1xc31

private noncomputable def cp2s1x619 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16762624,268377984,1043904,446] [392766,64864,4193792,4190144,134069248,1044608,8357120,67047168,268377984,1043648,261694,0])
private theorem bp2s1x619 : SqPack.T5.BitTree.pass hh vv cp2s1x619 (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x619 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x619 _ _ _ (by norm_num) (by norm_num) bp2s1x619
#print axioms gp2s1x619

end SqPack.T5.LG.K45_44_0
