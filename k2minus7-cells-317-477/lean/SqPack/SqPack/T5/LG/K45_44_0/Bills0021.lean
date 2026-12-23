import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x61a : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268312448,1043648,446] [392766,64832,4193792,4190144,133798912,1044608,8357120,67045120,268312448,1042624,261694,0])
private theorem bp2s1x61a : SqPack.T5.BitTree.pass hh vv cp2s1x61a (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x61a : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x61a _ _ _ (by norm_num) (by norm_num) bp2s1x61a
#print axioms gp2s1x61a

private noncomputable def cp2s1x61b : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268312448,1043648,1470] [392766,64832,4193792,4190144,133798912,1044608,8357120,67045120,268181376,1042624,261694,0])
private theorem bp2s1x61b : SqPack.T5.BitTree.pass hh vv cp2s1x61b (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x61b : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x61b _ _ _ (by norm_num) (by norm_num) bp2s1x61b
#print axioms gp2s1x61b

private noncomputable def cp2s1x30e : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8382208,2095040,133701120,261120,1044480,16772864,268402560,1044416,420] [392766,64992,4193792,4190144,134200832,1044864,8357632,67055360,268402560,1044416,523838,0])
private theorem bp2s1x30e : SqPack.T5.BitTree.pass hh vv cp2s1x30e (33/8192) (1/128) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x30e : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x30e _ _ _ (by norm_num) (by norm_num) bp2s1x30e
#print axioms gp2s1x30e

private noncomputable def cp2s1x61e : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268312448,1043648,444] [392766,64832,4191744,4190144,133798912,1044480,8357120,67045120,268181376,1042624,523838,0])
private theorem bp2s1x61e : SqPack.T5.BitTree.pass hh vv cp2s1x61e (33/8192) (1/128) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x61e : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x61e _ _ _ (by norm_num) (by norm_num) bp2s1x61e
#print axioms gp2s1x61e

private noncomputable def cp2s1x61f : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268312448,1043648,1470] [392766,64832,4191744,4190144,133797888,1044480,8356864,67045120,268181376,1042624,523838,0])
private theorem bp2s1x61f : SqPack.T5.BitTree.pass hh vv cp2s1x61f (33/8192) (1/128) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x61f : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x61f _ _ _ (by norm_num) (by norm_num) bp2s1x61f
#print axioms gp2s1x61f

private noncomputable def cp2s1xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133700608,261120,1045760,16772864,268402560,1044416,1982] [392766,64992,4193792,4190144,134069248,1044864,8357632,67055360,268312448,1042624,261694,0])
private theorem bp2s1xc4 : SqPack.T5.BitTree.pass hh vv cp2s1xc4 (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xc4 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xc4 _ _ _ (by norm_num) (by norm_num) bp2s1xc4
#print axioms gp2s1xc4

private noncomputable def cp2s1x18a : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16764672,268377984,1044416,1982] [392766,64864,4193792,4190144,133798912,1044608,8357120,67047168,268181376,1042624,261694,0])
private theorem bp2s1x18a : SqPack.T5.BitTree.pass hh vv cp2s1x18a (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x18a : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x18a _ _ _ (by norm_num) (by norm_num) bp2s1x18a
#print axioms gp2s1x18a

private noncomputable def cp2s1x18b : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8382208,2095040,133701376,261120,1046528,16777088,268435392,1048544,1982] [392766,64992,4194048,4190144,134217472,1045376,8374016,67059584,268435392,1046752,523838,0])
private theorem bp2s1x18b : SqPack.T5.BitTree.pass hh vv cp2s1x18b (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x18b : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x18b _ _ _ (by norm_num) (by norm_num) bp2s1x18b
#print axioms gp2s1x18b

private noncomputable def cp2s1x630 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8382208,2095040,133701120,261120,1046272,16776960,268435392,1044448,1982] [392766,64992,4194048,4190144,134200832,1044864,8357632,67059456,268378048,1042656,261694,0])
private theorem bp2s1x630 : SqPack.T5.BitTree.pass hh vv cp2s1x630 (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x630 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x630 _ _ _ (by norm_num) (by norm_num) bp2s1x630
#print axioms gp2s1x630

end SqPack.T5.LG.K45_44_0
