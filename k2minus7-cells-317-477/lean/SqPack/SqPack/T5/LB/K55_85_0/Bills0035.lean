import SqPack.T5.LB.K55_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x2e1a : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,523896,0] [3060,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2x2e1a : SqPack.T5.BitTree.pass hh vv cp0s2x2e1a (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (135/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x2e1a : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (135/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x2e1a _ _ _ (by norm_num) (by norm_num) bp0s2x2e1a
#print axioms gp0s2x2e1a

private noncomputable def cp0s2xb86c : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,523896,0] [3068,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0])
private theorem bp0s2xb86c : SqPack.T5.BitTree.pass hh vv cp0s2xb86c (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩ = true := by decide +kernel
theorem gp0s2xb86c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2xb86c _ _ _ (by norm_num) (by norm_num) bp0s2xb86c
#print axioms gp0s2xb86c

private noncomputable def cp0s2x170da : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,523896,0] [3060,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,523772,0])
private theorem bp0s2x170da : SqPack.T5.BitTree.pass hh vv cp0s2x170da (1/512) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩ = true := by decide +kernel
theorem gp0s2x170da : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x170da _ _ _ (by norm_num) (by norm_num) bp0s2x170da
#print axioms gp0s2x170da

private noncomputable def cp0s2x2e1b6 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,523896,0] [3068,118912,4193280,67108736,261664,1047024,261632,16760800,8355776,66977728,523772,0])
private theorem bp0s2x2e1b6 : SqPack.T5.BitTree.pass hh vv cp0s2x2e1b6 (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩ = true := by decide +kernel
theorem gp0s2x2e1b6 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x2e1b6 _ _ _ (by norm_num) (by norm_num) bp0s2x2e1b6
#print axioms gp0s2x2e1b6

private noncomputable def cp0s2x5c36e : SqPack.T5.BitTree.Cert := (.leaf [16190,490496,8382460,1072709610,33492962,4186623,16746495,532709375,8380927,2093567,523900,0] [484,131007,4194303,67108863,261695,1047039,261759,16760831,8355832,67108856,523774,0])
private theorem bp0s2x5c36e : SqPack.T5.BitTree.pass hh vv cp0s2x5c36e (1/512) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩ = true := by decide +kernel
theorem gp0s2x5c36e : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x5c36e _ _ _ (by norm_num) (by norm_num) bp0s2x5c36e
#print axioms gp0s2x5c36e

private noncomputable def cp0s2x5c36f : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,523896,0] [0,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,523772,0])
private theorem bp0s2x5c36f : SqPack.T5.BitTree.pass hh vv cp0s2x5c36f (1/512) (5/1024) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩ = true := by decide +kernel
theorem gp0s2x5c36f : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (67/128)⟩, ⟨(17/2), (269/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x5c36f _ _ _ (by norm_num) (by norm_num) bp0s2x5c36f
#print axioms gp0s2x5c36f

private noncomputable def cp0s2x5c37 : SqPack.T5.BitTree.Cert := (.leaf [16188,471040,8382448,1072709600,33492960,4186616,16746464,532709360,8380912,2089216,523900,0] [500,128384,4194240,67108832,261680,1047024,261696,16760816,8355824,66977728,523772,0])
private theorem bp0s2x5c37 : SqPack.T5.BitTree.pass hh vv cp0s2x5c37 (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (269/512)⟩, ⟨(17/2), (135/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x5c37 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (269/512)⟩, ⟨(17/2), (135/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x5c37 _ _ _ (by norm_num) (by norm_num) bp0s2x5c37
#print axioms gp0s2x5c37

private noncomputable def cp0s2xb87 : SqPack.T5.BitTree.Cert := (.leaf [16188,472064,8382448,1072709608,33492960,4186616,16746464,532709368,8380912,2089216,523900,0] [3070,128384,4194240,67108832,261680,1047024,261728,16760816,8355824,66977760,523774,0])
private theorem bp0s2xb87 : SqPack.T5.BitTree.pass hh vv cp0s2xb87 (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (135/256)⟩, ⟨(17/2), (17/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xb87 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (135/256)⟩, ⟨(17/2), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2xb87 _ _ _ (by norm_num) (by norm_num) bp0s2xb87
#print axioms gp0s2xb87

private noncomputable def cp0s2x171 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,523896,0] [3070,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,523772,0])
private theorem bp0s2x171 : SqPack.T5.BitTree.pass hh vv cp0s2x171 (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (17/32)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x171 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (17/32)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x171 _ _ _ (by norm_num) (by norm_num) bp0s2x171
#print axioms gp0s2x171

end SqPack.T5.LB.K55_85_0
