import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x18c40 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8382208,2095072,133701504,261248,1048320,16777152,268435424,1048544,1982] [523838,64992,4194048,4190176,134217600,1045376,8374016,67059648,268378080,1046752,261694,0])
private theorem bp2s1x18c40 : SqPack.T5.BitTree.pass hh vv cp2s1x18c40 (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp2s1x18c40 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x18c40 _ _ _ (by norm_num) (by norm_num) bp2s1x18c40
#print axioms gp2s1x18c40

private noncomputable def cp2s1x31882 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,65024,8382432,2095088,133701616,261544,1048420,16777192,268435448,1048556,1982] [523838,65504,4194272,4190192,134217712,1045416,8374116,67059688,268435448,1046764,261694,0])
private theorem bp2s1x31882 : SqPack.T5.BitTree.pass hh vv cp2s1x31882 (33/8192) (1/128) ⟨⟨(9/2), (1/256)⟩, ⟨(9/2), (3/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp2s1x31882 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/256)⟩, ⟨(9/2), (3/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x31882 _ _ _ (by norm_num) (by norm_num) bp2s1x31882
#print axioms gp2s1x31882

private noncomputable def cp2s1x63106 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8382208,2095040,133701120,261120,1046272,16776960,268435392,1044448,1982] [523838,64992,4194048,4190144,134200832,1045376,8357632,67059456,268312512,1042656,261694,0])
private theorem bp2s1x63106 : SqPack.T5.BitTree.pass hh vv cp2s1x63106 (33/8192) (1/128) ⟨⟨(9/2), (3/512)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩⟩ = true := by decide +kernel
theorem gp2s1x63106 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/512)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x63106 _ _ _ (by norm_num) (by norm_num) bp2s1x63106
#print axioms gp2s1x63106

private noncomputable def cp2s1xc620e : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8382208,2095072,133701504,261120,1048320,16777088,268435424,1048544,1982] [523838,64992,4194048,4190176,134217472,1045376,8374016,67059648,268378080,1046752,261694,0])
private theorem bp2s1xc620e : SqPack.T5.BitTree.pass hh vv cp2s1xc620e (33/8192) (1/128) ⟨⟨(9/2), (3/512)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩⟩ = true := by decide +kernel
theorem gp2s1xc620e : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/512)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xc620e _ _ _ (by norm_num) (by norm_num) bp2s1xc620e
#print axioms gp2s1xc620e

private noncomputable def cp2s1xc620f : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8382208,2095040,133701120,261120,1046272,16776960,268435392,1044416,8126] [523838,64992,4194048,4190144,134200832,1044864,8357632,67055360,268181440,1042624,261694,0])
private theorem bp2s1xc620f : SqPack.T5.BitTree.pass hh vv cp2s1xc620f (33/8192) (1/128) ⟨⟨(9/2), (3/512)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp2s1xc620f : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/512)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xc620f _ _ _ (by norm_num) (by norm_num) bp2s1xc620f
#print axioms gp2s1xc620f

private noncomputable def cp2s1x18c42 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8382208,2095040,133701120,261120,1048320,16776960,268435392,1044448,1982] [392766,64992,4194048,4190144,134200832,1045376,8374016,67059456,268378048,1042656,261694,0])
private theorem bp2s1x18c42 : SqPack.T5.BitTree.pass hh vv cp2s1x18c42 (33/8192) (1/128) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩⟩ = true := by decide +kernel
theorem gp2s1x18c42 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x18c42 _ _ _ (by norm_num) (by norm_num) bp2s1x18c42
#print axioms gp2s1x18c42

private noncomputable def cp2s1x31886 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8382368,2095072,133701584,261128,1048320,16777184,268435448,1048544,1982] [392766,64992,4194208,4190176,134217680,1045376,8374016,67059680,268402680,1046752,261694,0])
private theorem bp2s1x31886 : SqPack.T5.BitTree.pass hh vv cp2s1x31886 (33/8192) (1/128) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩⟩ = true := by decide +kernel
theorem gp2s1x31886 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x31886 _ _ _ (by norm_num) (by norm_num) bp2s1x31886
#print axioms gp2s1x31886

private noncomputable def cp2s1x31887 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8382208,2095040,133701120,261120,1046272,16776960,268435392,1044448,8126] [392766,64992,4194048,4190144,134200832,1044864,8357632,67055360,268181440,1042656,261694,0])
private theorem bp2s1x31887 : SqPack.T5.BitTree.pass hh vv cp2s1x31887 (33/8192) (1/128) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp2s1x31887 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x31887 _ _ _ (by norm_num) (by norm_num) bp2s1x31887
#print axioms gp2s1x31887

private noncomputable def cp2s1x6311 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,65024,8382432,2095088,133701616,261160,1048420,16777192,268435448,1048556,1982] [392766,65504,4194272,4190176,134217712,1045416,8374116,67059688,268435448,1046764,261694,0])
private theorem bp2s1x6311 : SqPack.T5.BitTree.pass hh vv cp2s1x6311 (33/8192) (1/128) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp2s1x6311 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x6311 _ _ _ (by norm_num) (by norm_num) bp2s1x6311
#print axioms gp2s1x6311

end SqPack.T5.LG.K45_44_0
