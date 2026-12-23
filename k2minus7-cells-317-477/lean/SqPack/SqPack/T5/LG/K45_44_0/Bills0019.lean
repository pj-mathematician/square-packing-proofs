import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1805 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,65024,8382432,2095088,133701616,261180,1048436,16773096,268435448,1048572,420] [392766,65504,4194272,4190192,134217712,1045416,8374116,67059688,268435448,1048574,261694,0])
private theorem bp2s1x1805 : SqPack.T5.BitTree.pass hh vv cp2s1x1805 (33/8192) (1/128) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x1805 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x1805 _ _ _ (by norm_num) (by norm_num) bp2s1x1805
#print axioms gp2s1x1805

private noncomputable def cp2s1xc03 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8382208,2095040,133701120,261120,1045760,16772864,268435392,1044416,444] [392766,64992,4194048,4190144,134200832,1044864,8357632,67059456,268435392,1044416,261694,0])
private theorem bp2s1xc03 : SqPack.T5.BitTree.pass hh vv cp2s1xc03 (33/8192) (1/128) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xc03 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xc03 _ _ _ (by norm_num) (by norm_num) bp2s1xc03
#print axioms gp2s1xc03

private noncomputable def cp2s1x301 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8382208,2095072,133701584,261120,1048320,16777152,268435432,1048544,446] [392766,64992,4194048,4190176,134217616,1045376,8374016,67059648,268435432,1048544,261694,0])
private theorem bp2s1x301 : SqPack.T5.BitTree.pass hh vv cp2s1x301 (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x301 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x301 _ _ _ (by norm_num) (by norm_num) bp2s1x301
#print axioms gp2s1x301

private noncomputable def cp2s1x181 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133700608,261120,1045760,16772864,268402560,1044416,446] [392766,64992,4193792,4190144,134069248,1044864,8357632,67055360,268377984,1043648,261694,0])
private theorem bp2s1x181 : SqPack.T5.BitTree.pass hh vv cp2s1x181 (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x181 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x181 _ _ _ (by norm_num) (by norm_num) bp2s1x181
#print axioms gp2s1x181

private noncomputable def cp2s1x182 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1045504,16764672,268377984,1044416,446] [392766,64832,4193792,4190144,133798912,1044608,8357120,67047168,268312448,1042624,261694,0])
private theorem bp2s1x182 : SqPack.T5.BitTree.pass hh vv cp2s1x182 (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x182 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x182 _ _ _ (by norm_num) (by norm_num) bp2s1x182
#print axioms gp2s1x182

private noncomputable def cp2s1x183 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1045504,16762624,268377984,1043648,1470] [392766,64832,4193792,4190144,133798912,1044608,8357120,67047168,268312448,1042624,261694,0])
private theorem bp2s1x183 : SqPack.T5.BitTree.pass hh vv cp2s1x183 (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x183 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x183 _ _ _ (by norm_num) (by norm_num) bp2s1x183
#print axioms gp2s1x183

private noncomputable def cp2s1x1840 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16762624,268377984,1043904,0] [392766,64864,4193792,4190144,134069248,1044608,8357120,67047168,268377984,1043648,261694,0])
private theorem bp2s1x1840 : SqPack.T5.BitTree.pass hh vv cp2s1x1840 (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s1x1840 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x1840 _ _ _ (by norm_num) (by norm_num) bp2s1x1840
#print axioms gp2s1x1840

private noncomputable def cp2s1x1841 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133701120,261120,1045760,16772864,268402560,1044416,420] [392766,64992,4193792,4190144,134200832,1044864,8357632,67055360,268402560,1044416,261694,0])
private theorem bp2s1x1841 : SqPack.T5.BitTree.pass hh vv cp2s1x1841 (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x1841 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x1841 _ _ _ (by norm_num) (by norm_num) bp2s1x1841
#print axioms gp2s1x1841

private noncomputable def cp2s1xc21 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133701120,261120,1045760,16772864,268402560,1044416,436] [392766,64992,4193792,4190144,134200832,1044864,8357632,67055360,268394368,1043648,261694,0])
private theorem bp2s1xc21 : SqPack.T5.BitTree.pass hh vv cp2s1xc21 (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xc21 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xc21 _ _ _ (by norm_num) (by norm_num) bp2s1xc21
#print axioms gp2s1xc21

end SqPack.T5.LG.K45_44_0
