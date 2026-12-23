import SqPack.T5.LI.K85_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x9ff : SqPack.T5.BitTree.Cert := (.leaf [500,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0] [0,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,523896,0])
private theorem bp0s9x9ff : SqPack.T5.BitTree.pass hh vv cp0s9x9ff (15/512) (61/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x9ff : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s9x9ff _ _ _ (by norm_num) (by norm_num) bp0s9x9ff
#print axioms gp0s9x9ff

private noncomputable def cp0s9x14 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,130592,457184,261632,16760768,8380352,66976704,523772,0] [53052,467712,8388576,1073610720,33492960,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s9x14 : SqPack.T5.BitTree.pass hh vv cp0s9x14 (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x14 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s9x14 _ _ _ (by norm_num) (by norm_num) bp0s9x14
#print axioms gp0s9x14

private noncomputable def cp0s9x2a : SqPack.T5.BitTree.Cert := (.leaf [4324,114816,4193280,67108736,130592,457184,196096,16760768,8376256,58588096,523772,0] [188220,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,261752,0])
private theorem bp0s9x2a : SqPack.T5.BitTree.pass hh vv cp0s9x2a (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x2a : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s9x2a _ _ _ (by norm_num) (by norm_num) bp0s9x2a
#print axioms gp0s9x2a

private noncomputable def cp0s9x56 : SqPack.T5.BitTree.Cert := (.leaf [23550,114816,4193280,67108736,130592,457184,261632,16760768,8380352,66976704,523772,0] [24380,467712,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1417216,523896,0])
private theorem bp0s9x56 : SqPack.T5.BitTree.pass hh vv cp0s9x56 (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x56 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s9x56 _ _ _ (by norm_num) (by norm_num) bp0s9x56
#print axioms gp0s9x56

private noncomputable def cp0s9xae : SqPack.T5.BitTree.Cert := (.leaf [1012,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,523772,0] [57148,466944,8382432,804274144,33492960,4186352,16745952,532684512,8380896,1417216,523896,0])
private theorem bp0s9xae : SqPack.T5.BitTree.pass hh vv cp0s9xae (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xae : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s9xae _ _ _ (by norm_num) (by norm_num) bp0s9xae
#print axioms gp0s9xae

private noncomputable def cp0s9xaf : SqPack.T5.BitTree.Cert := (.leaf [1012,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58538944,523772,0] [24380,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0])
private theorem bp0s9xaf : SqPack.T5.BitTree.pass hh vv cp0s9xaf (61/2048) (31/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xaf : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s9xaf _ _ _ (by norm_num) (by norm_num) bp0s9xaf
#print axioms gp0s9xaf

private noncomputable def cp0s9x2c : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,523772,0] [3900,467712,8388576,804290528,33505248,4186352,16746464,532684512,8380896,1941504,523896,0])
private theorem bp0s9x2c : SqPack.T5.BitTree.pass hh vv cp0s9x2c (61/2048) (31/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x2c : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s9x2c _ _ _ (by norm_num) (by norm_num) bp0s9x2c
#print axioms gp0s9x2c

private noncomputable def cp0s9x2d : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4189184,67075968,130592,457184,196096,16760768,8347584,58588096,523772,0] [1852,467712,8388576,804880352,33538016,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s9x2d : SqPack.T5.BitTree.pass hh vv cp0s9x2d (61/2048) (31/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x2d : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s9x2d _ _ _ (by norm_num) (by norm_num) bp0s9x2d
#print axioms gp0s9x2d

private noncomputable def cp0s9x5c : SqPack.T5.BitTree.Cert := (.leaf [23540,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0] [3900,466944,8382432,804274144,33492960,4186352,16745952,532684512,8380896,1417216,523896,0])
private theorem bp0s9x5c : SqPack.T5.BitTree.pass hh vv cp0s9x5c (61/2048) (31/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x5c : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s9x5c _ _ _ (by norm_num) (by norm_num) bp0s9x5c
#print axioms gp0s9x5c

end SqPack.T5.LI.K85_55_1
