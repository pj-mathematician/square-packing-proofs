import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x3c : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,523896,0] [3060,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s5x3c : SqPack.T5.BitTree.pass hh vv cp0s5x3c (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x3c _ _ _ (by norm_num) (by norm_num) bp0s5x3c
#print axioms gp0s5x3c

private noncomputable def cp0s5x3d : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3060,114816,4193280,67108736,130592,457184,196096,16760768,8343488,66976704,523772,0])
private theorem bp0s5x3d : SqPack.T5.BitTree.pass hh vv cp0s5x3d (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x3d _ _ _ (by norm_num) (by norm_num) bp0s5x3d
#print axioms gp0s5x3d

private noncomputable def cp0s5x7c : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3060,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s5x7c : SqPack.T5.BitTree.pass hh vv cp0s5x7c (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x7c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x7c _ _ _ (by norm_num) (by norm_num) bp0s5x7c
#print axioms gp0s5x7c

private noncomputable def cp0s5xfa : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,523896,0] [3060,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,523772,0])
private theorem bp0s5xfa : SqPack.T5.BitTree.pass hh vv cp0s5xfa (9/512) (19/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xfa : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5xfa _ _ _ (by norm_num) (by norm_num) bp0s5xfa
#print axioms gp0s5xfa

private noncomputable def cp0s5xfb : SqPack.T5.BitTree.Cert := (.leaf [60,490496,8382463,1072709631,33492991,4186623,16746495,532709375,8380927,2093567,523900,0] [2548,130751,4194303,67108863,261695,1047039,261759,16760831,8355839,67108862,523774,0])
private theorem bp0s5xfb : SqPack.T5.BitTree.pass hh vv cp0s5xfb (19/1024) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5xfb _ _ _ (by norm_num) (by norm_num) bp0s5xfb
#print axioms gp0s5xfb

private noncomputable def cp0s5x7e : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,523896,0] [3060,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,523772,0])
private theorem bp0s5x7e : SqPack.T5.BitTree.pass hh vv cp0s5x7e (9/512) (19/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5x7e _ _ _ (by norm_num) (by norm_num) bp0s5x7e
#print axioms gp0s5x7e

private noncomputable def cp0s5xfe : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3060,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp0s5xfe : SqPack.T5.BitTree.pass hh vv cp0s5xfe (19/1024) (39/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfe : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5xfe _ _ _ (by norm_num) (by norm_num) bp0s5xfe
#print axioms gp0s5xfe

private noncomputable def cp0s5xff : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3060,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp0s5xff : SqPack.T5.BitTree.pass hh vv cp0s5xff (39/2048) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xff : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s5xff _ _ _ (by norm_num) (by norm_num) bp0s5xff
#print axioms gp0s5xff

private noncomputable def cp0s6x20 : SqPack.T5.BitTree.Cert := (.leaf [48956,466944,8382432,804274144,33492960,4186352,16746464,532758240,8387040,1943552,515704,0] [916478,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s6x20 : SqPack.T5.BitTree.pass hh vv cp0s6x20 (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x20 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x20 _ _ _ (by norm_num) (by norm_num) bp0s6x20
#print axioms gp0s6x20

end SqPack.T5.LK.K55_85_1
