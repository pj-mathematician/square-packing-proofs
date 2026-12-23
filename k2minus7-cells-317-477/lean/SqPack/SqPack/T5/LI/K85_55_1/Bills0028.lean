import SqPack.T5.LI.K85_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x7fd : SqPack.T5.BitTree.Cert := (.leaf [500,118912,4193280,67108736,261664,1047008,261632,16760800,8355776,66977728,523772,0] [0,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,523896,0])
private theorem bp0s6x7fd : SqPack.T5.BitTree.pass hh vv cp0s6x7fd (25/1024) (51/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7fd : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s6x7fd _ _ _ (by norm_num) (by norm_num) bp0s6x7fd
#print axioms gp0s6x7fd

private noncomputable def cp0s6x7fe : SqPack.T5.BitTree.Cert := (.leaf [500,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0] [804,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s6x7fe : SqPack.T5.BitTree.pass hh vv cp0s6x7fe (51/2048) (13/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7fe : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s6x7fe _ _ _ (by norm_num) (by norm_num) bp0s6x7fe
#print axioms gp0s6x7fe

private noncomputable def cp0s6x7ff : SqPack.T5.BitTree.Cert := (.leaf [500,118912,4193280,67108736,261664,1047008,261632,16760800,8355776,66977728,523772,0] [0,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,523896,0])
private theorem bp0s6x7ff : SqPack.T5.BitTree.pass hh vv cp0s6x7ff (51/2048) (13/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s6x7ff _ _ _ (by norm_num) (by norm_num) bp0s6x7ff
#print axioms gp0s6x7ff

private noncomputable def cp0s7x20 : SqPack.T5.BitTree.Cert := (.leaf [195582,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,392700,0] [253756,467456,8384480,804273120,33492960,4186352,16745952,532684512,8380896,1417216,261752,0])
private theorem bp0s7x20 : SqPack.T5.BitTree.pass hh vv cp0s7x20 (13/512) (53/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x20 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x20 _ _ _ (by norm_num) (by norm_num) bp0s7x20
#print axioms gp0s7x20

private noncomputable def cp0s7x42 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0] [53052,467712,8388576,1073741792,33554400,4186608,16746464,532709344,8380896,1941760,523896,0])
private theorem bp0s7x42 : SqPack.T5.BitTree.pass hh vv cp0s7x42 (13/512) (53/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x42 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x42 _ _ _ (by norm_num) (by norm_num) bp0s7x42
#print axioms gp0s7x42

private noncomputable def cp0s7x86 : SqPack.T5.BitTree.Cert := (.leaf [195580,98304,4189184,67075968,130592,457184,194048,6275008,8341440,58276800,523772,0] [253756,466944,8120288,804273120,33490912,4186352,16744928,532684512,8380896,1417216,523896,0])
private theorem bp0s7x86 : SqPack.T5.BitTree.pass hh vv cp0s7x86 (13/512) (53/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x86 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x86 _ _ _ (by norm_num) (by norm_num) bp0s7x86
#print axioms gp0s7x86

private noncomputable def cp0s7x87 : SqPack.T5.BitTree.Cert := (.leaf [195580,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0] [24380,466944,8384480,804273120,33490912,4186352,16745952,532684512,8380896,1417216,523896,0])
private theorem bp0s7x87 : SqPack.T5.BitTree.pass hh vv cp0s7x87 (13/512) (53/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x87 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x87 _ _ _ (by norm_num) (by norm_num) bp0s7x87
#print axioms gp0s7x87

private noncomputable def cp0s7x22 : SqPack.T5.BitTree.Cert := (.leaf [4324,114816,4189184,67108736,261664,457184,261632,16760768,8380352,66976704,523772,0] [253756,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,261752,0])
private theorem bp0s7x22 : SqPack.T5.BitTree.pass hh vv cp0s7x22 (13/512) (53/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x22 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x22 _ _ _ (by norm_num) (by norm_num) bp0s7x22
#print axioms gp0s7x22

private noncomputable def cp0s7x8c : SqPack.T5.BitTree.Cert := (.leaf [7156,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0] [57148,466944,8382432,804273120,33490912,4186352,16744928,532684512,8380896,1417216,523896,0])
private theorem bp0s7x8c : SqPack.T5.BitTree.pass hh vv cp0s7x8c (13/512) (53/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x8c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x8c _ _ _ (by norm_num) (by norm_num) bp0s7x8c
#print axioms gp0s7x8c

end SqPack.T5.LI.K85_55_1
