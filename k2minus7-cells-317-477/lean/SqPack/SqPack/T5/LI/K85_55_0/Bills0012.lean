import SqPack.T5.LI.K85_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xdfe : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0] [820,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,523896,0])
private theorem bp0s1xdfe : SqPack.T5.BitTree.pass hh vv cp0s1xdfe (9/2048) (25/4096) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xdfe : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1xdfe _ _ _ (by norm_num) (by norm_num) bp0s1xdfe
#print axioms gp0s1xdfe

private noncomputable def cp0s1xdff : SqPack.T5.BitTree.Cert := (.leaf [1022,130750,4194303,67108863,261695,1047039,261759,16760831,8355839,67108863,523775,0] [0,490559,8382463,1072709631,33492991,4186623,16746495,532709375,8380927,2093567,523900,0])
private theorem bp0s1xdff : SqPack.T5.BitTree.pass hh vv cp0s1xdff (9/2048) (25/4096) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xdff : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1xdff _ _ _ (by norm_num) (by norm_num) bp0s1xdff
#print axioms gp0s1xdff

private noncomputable def cp0s1x38 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0] [253756,466944,8384480,804274144,33492960,4186352,16746464,532692704,8380896,1941504,261752,0])
private theorem bp0s1x38 : SqPack.T5.BitTree.pass hh vv cp0s1x38 (25/4096) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x38 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x38 _ _ _ (by norm_num) (by norm_num) bp0s1x38
#print axioms gp0s1x38

private noncomputable def cp0s1x72 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0] [253756,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0])
private theorem bp0s1x72 : SqPack.T5.BitTree.pass hh vv cp0s1x72 (25/4096) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x72 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x72 _ _ _ (by norm_num) (by norm_num) bp0s1x72
#print axioms gp0s1x72

private noncomputable def cp0s1x73 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,523772,0] [24380,467712,8388576,1073610720,33492960,4186608,16746464,532709344,8380896,2072832,523896,0])
private theorem bp0s1x73 : SqPack.T5.BitTree.pass hh vv cp0s1x73 (25/4096) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x73 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x73 _ _ _ (by norm_num) (by norm_num) bp0s1x73
#print axioms gp0s1x73

private noncomputable def cp0s1x74 : SqPack.T5.BitTree.Cert := (.leaf [7156,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0] [253756,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,261752,0])
private theorem bp0s1x74 : SqPack.T5.BitTree.pass hh vv cp0s1x74 (25/4096) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x74 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x74 _ _ _ (by norm_num) (by norm_num) bp0s1x74
#print axioms gp0s1x74

private noncomputable def cp0s1xea : SqPack.T5.BitTree.Cert := (.leaf [7164,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58538944,523772,0] [253756,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0])
private theorem bp0s1xea : SqPack.T5.BitTree.pass hh vv cp0s1xea (25/4096) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xea : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1xea _ _ _ (by norm_num) (by norm_num) bp0s1xea
#print axioms gp0s1xea

private noncomputable def cp0s1xeb : SqPack.T5.BitTree.Cert := (.leaf [7164,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0] [24380,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0])
private theorem bp0s1xeb : SqPack.T5.BitTree.pass hh vv cp0s1xeb (25/4096) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xeb : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1xeb _ _ _ (by norm_num) (by norm_num) bp0s1xeb
#print axioms gp0s1xeb

private noncomputable def cp0s1x76 : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [253756,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,261752,0])
private theorem bp0s1x76 : SqPack.T5.BitTree.pass hh vv cp0s1x76 (25/4096) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x76 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s1x76 _ _ _ (by norm_num) (by norm_num) bp0s1x76
#print axioms gp0s1x76

end SqPack.T5.LI.K85_55_0
