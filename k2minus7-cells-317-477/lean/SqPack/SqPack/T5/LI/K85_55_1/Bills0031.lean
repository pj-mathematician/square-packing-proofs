import SqPack.T5.LI.K85_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x9ff : SqPack.T5.BitTree.Cert := (.leaf [500,118912,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,523772,0] [0,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,1941760,523896,0])
private theorem bp0s7x9ff : SqPack.T5.BitTree.pass hh vv cp0s7x9ff (13/512) (53/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x9ff : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x9ff _ _ _ (by norm_num) (by norm_num) bp0s7x9ff
#print axioms gp0s7x9ff

private noncomputable def cp0s7x28 : SqPack.T5.BitTree.Cert := (.leaf [195582,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0] [253756,467456,8384480,804273120,33490912,4186352,16745952,532684512,8380896,1417216,261752,0])
private theorem bp0s7x28 : SqPack.T5.BitTree.pass hh vv cp0s7x28 (53/2048) (27/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x28 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x28 _ _ _ (by norm_num) (by norm_num) bp0s7x28
#print axioms gp0s7x28

private noncomputable def cp0s7x52 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [53052,467712,8388576,1073610720,33554400,4186608,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s7x52 : SqPack.T5.BitTree.pass hh vv cp0s7x52 (53/2048) (27/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x52 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x52 _ _ _ (by norm_num) (by norm_num) bp0s7x52
#print axioms gp0s7x52

private noncomputable def cp0s7xa6 : SqPack.T5.BitTree.Cert := (.leaf [195580,98304,4189184,67075968,130592,457184,194048,6275008,8341440,58276800,523772,0] [188220,466944,8120288,804273120,33490912,4186352,16744928,532684512,8380896,1417216,523896,0])
private theorem bp0s7xa6 : SqPack.T5.BitTree.pass hh vv cp0s7xa6 (53/2048) (27/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xa6 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7xa6 _ _ _ (by norm_num) (by norm_num) bp0s7xa6
#print axioms gp0s7xa6

private noncomputable def cp0s7xa7 : SqPack.T5.BitTree.Cert := (.leaf [195580,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0] [24380,466944,8384480,804273120,33490912,4186352,16745952,532684512,8380896,1417216,523896,0])
private theorem bp0s7xa7 : SqPack.T5.BitTree.pass hh vv cp0s7xa7 (53/2048) (27/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xa7 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7xa7 _ _ _ (by norm_num) (by norm_num) bp0s7xa7
#print axioms gp0s7xa7

private noncomputable def cp0s7x2a : SqPack.T5.BitTree.Cert := (.leaf [4324,114816,4193280,67108736,261664,457184,261632,16760768,8380352,66976704,523772,0] [188220,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,261752,0])
private theorem bp0s7x2a : SqPack.T5.BitTree.pass hh vv cp0s7x2a (53/2048) (27/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2a : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x2a _ _ _ (by norm_num) (by norm_num) bp0s7x2a
#print axioms gp0s7x2a

private noncomputable def cp0s7xac : SqPack.T5.BitTree.Cert := (.leaf [5108,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0] [188220,466944,8382432,804273120,33490912,4186352,16744928,532684512,8380896,1417216,523896,0])
private theorem bp0s7xac : SqPack.T5.BitTree.pass hh vv cp0s7xac (53/2048) (27/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xac : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7xac _ _ _ (by norm_num) (by norm_num) bp0s7xac
#print axioms gp0s7xac

private noncomputable def cp0s7xad : SqPack.T5.BitTree.Cert := (.leaf [23548,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0] [24380,466944,8382432,804273120,33490912,4186352,16745952,532684512,8380896,1417216,523896,0])
private theorem bp0s7xad : SqPack.T5.BitTree.pass hh vv cp0s7xad (53/2048) (27/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xad : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7xad _ _ _ (by norm_num) (by norm_num) bp0s7xad
#print axioms gp0s7xad

private noncomputable def cp0s7xae : SqPack.T5.BitTree.Cert := (.leaf [1012,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,523772,0] [188220,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0])
private theorem bp0s7xae : SqPack.T5.BitTree.pass hh vv cp0s7xae (53/2048) (27/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xae : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7xae _ _ _ (by norm_num) (by norm_num) bp0s7xae
#print axioms gp0s7xae

end SqPack.T5.LI.K85_55_1
