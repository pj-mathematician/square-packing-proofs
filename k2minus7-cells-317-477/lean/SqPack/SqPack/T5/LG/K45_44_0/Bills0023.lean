import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x3189 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8382208,2095040,133701120,261120,1046272,16776960,268435392,1044448,1982] [392766,64992,4194048,4190144,134200832,1044864,8357632,67059456,268312512,1042656,261694,0])
private theorem bp2s1x3189 : SqPack.T5.BitTree.pass hh vv cp2s1x3189 (33/8192) (1/128) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp2s1x3189 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x3189 _ _ _ (by norm_num) (by norm_num) bp2s1x3189
#print axioms gp2s1x3189

private noncomputable def cp2s1x18c5 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8382208,2095040,133701120,261120,1045760,16772864,268435328,1044416,1982] [392766,64992,4194048,4190144,134200832,1044864,8357120,67055360,268181376,1042624,261694,0])
private theorem bp2s1x18c5 : SqPack.T5.BitTree.pass hh vv cp2s1x18c5 (33/8192) (1/128) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp2s1x18c5 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x18c5 _ _ _ (by norm_num) (by norm_num) bp2s1x18c5
#print axioms gp2s1x18c5

private noncomputable def cp2s1xc63 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133701120,261120,1045760,16772864,268402560,1044416,8126] [392766,64992,4193792,4190144,134069248,1044608,8357120,67055360,268181376,1042624,261694,0])
private theorem bp2s1xc63 : SqPack.T5.BitTree.pass hh vv cp2s1xc63 (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xc63 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xc63 _ _ _ (by norm_num) (by norm_num) bp2s1xc63
#print axioms gp2s1xc63

private noncomputable def cp2s1x632 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8382208,2095040,133701120,261120,1045760,16772864,268402560,1044416,1982] [392766,64992,4194048,4190144,134200832,1044864,8357632,67055360,268181376,1042624,261694,0])
private theorem bp2s1x632 : SqPack.T5.BitTree.pass hh vv cp2s1x632 (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x632 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x632 _ _ _ (by norm_num) (by norm_num) bp2s1x632
#print axioms gp2s1x632

private noncomputable def cp2s1x18cc : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133700608,261120,1044480,16764672,268394368,1044416,1982] [392766,64864,4193792,4190144,134069248,1044608,8357120,67047168,268181376,1042624,261694,0])
private theorem bp2s1x18cc : SqPack.T5.BitTree.pass hh vv cp2s1x18cc (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x18cc : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x18cc _ _ _ (by norm_num) (by norm_num) bp2s1x18cc
#print axioms gp2s1x18cc

private noncomputable def cp2s1x18cd : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16762624,268377984,1044416,1982] [392766,64864,4193792,4190144,134069248,1044608,8357120,67045120,268181376,1042624,523838,0])
private theorem bp2s1x18cd : SqPack.T5.BitTree.pass hh vv cp2s1x18cd (33/8192) (1/128) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x18cd : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x18cd _ _ _ (by norm_num) (by norm_num) bp2s1x18cd
#print axioms gp2s1x18cd

private noncomputable def cp2s1xc67 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16762624,268312448,1043648,1982] [392766,64832,4193792,4190144,133798912,1044608,8357120,67045120,268181376,1042624,523838,0])
private theorem bp2s1xc67 : SqPack.T5.BitTree.pass hh vv cp2s1xc67 (33/8192) (1/128) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xc67 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xc67 _ _ _ (by norm_num) (by norm_num) bp2s1xc67
#print axioms gp2s1xc67

private noncomputable def cp2s1x31a : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1045504,16764672,268377984,1043648,8126] [392766,64832,4193792,4190144,133798912,1044608,8357120,67045120,268181376,1042624,261694,0])
private theorem bp2s1x31a : SqPack.T5.BitTree.pass hh vv cp2s1x31a (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x31a : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x31a _ _ _ (by norm_num) (by norm_num) bp2s1x31a
#print axioms gp2s1x31a

private noncomputable def cp2s1x636 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16762624,268312448,1043648,8126] [392766,64832,4193792,4190144,133798912,1044608,8356864,67044096,268181376,1042624,261694,0])
private theorem bp2s1x636 : SqPack.T5.BitTree.pass hh vv cp2s1x636 (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x636 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x636 _ _ _ (by norm_num) (by norm_num) bp2s1x636
#print axioms gp2s1x636

end SqPack.T5.LG.K45_44_0
