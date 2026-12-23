import SqPack.T5.LI.K85_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x62 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [53052,467712,8388576,1073610720,33554400,4186352,16746464,532692960,8380896,1941760,523896,0])
private theorem bp0s7x62 : SqPack.T5.BitTree.pass hh vv cp0s7x62 (27/1024) (55/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x62 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x62 _ _ _ (by norm_num) (by norm_num) bp0s7x62
#print axioms gp0s7x62

private noncomputable def cp0s7x63 : SqPack.T5.BitTree.Cert := (.leaf [63998,114816,4193280,67108736,261664,1047008,261632,16760768,8388544,66976704,523772,0] [57148,467712,8384480,1072709600,33492960,4186352,16746464,532709360,8380896,2072832,523896,0])
private theorem bp0s7x63 : SqPack.T5.BitTree.pass hh vv cp0s7x63 (27/1024) (55/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x63 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x63 _ _ _ (by norm_num) (by norm_num) bp0s7x63
#print axioms gp0s7x63

private noncomputable def cp0s7x32 : SqPack.T5.BitTree.Cert := (.leaf [4324,114816,4193280,67108736,130592,457184,261632,16760768,8380352,66976704,523772,0] [188220,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,261752,0])
private theorem bp0s7x32 : SqPack.T5.BitTree.pass hh vv cp0s7x32 (27/1024) (55/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x32 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x32 _ _ _ (by norm_num) (by norm_num) bp0s7x32
#print axioms gp0s7x32

private noncomputable def cp0s7xcc : SqPack.T5.BitTree.Cert := (.leaf [5108,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0] [188220,466944,8382432,804273120,33490912,4186352,16744928,532684512,8380896,1417216,523896,0])
private theorem bp0s7xcc : SqPack.T5.BitTree.pass hh vv cp0s7xcc (27/1024) (55/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xcc : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7xcc _ _ _ (by norm_num) (by norm_num) bp0s7xcc
#print axioms gp0s7xcc

private noncomputable def cp0s7xcd : SqPack.T5.BitTree.Cert := (.leaf [23548,98304,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0] [24380,466944,8382432,804273120,33490912,4186352,16745952,532684512,8380896,1417216,523896,0])
private theorem bp0s7xcd : SqPack.T5.BitTree.pass hh vv cp0s7xcd (27/1024) (55/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xcd : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7xcd _ _ _ (by norm_num) (by norm_num) bp0s7xcd
#print axioms gp0s7xcd

private noncomputable def cp0s7xce : SqPack.T5.BitTree.Cert := (.leaf [1012,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,523772,0] [57148,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0])
private theorem bp0s7xce : SqPack.T5.BitTree.pass hh vv cp0s7xce (27/1024) (55/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xce : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7xce _ _ _ (by norm_num) (by norm_num) bp0s7xce
#print axioms gp0s7xce

private noncomputable def cp0s7xcf : SqPack.T5.BitTree.Cert := (.leaf [1012,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,523772,0] [24380,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0])
private theorem bp0s7xcf : SqPack.T5.BitTree.pass hh vv cp0s7xcf (27/1024) (55/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xcf : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7xcf _ _ _ (by norm_num) (by norm_num) bp0s7xcf
#print axioms gp0s7xcf

private noncomputable def cp0s7x34 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58588096,523772,0] [3900,467712,8388576,804290528,33505248,4186352,16746464,532692704,8380896,1941504,523896,0])
private theorem bp0s7x34 : SqPack.T5.BitTree.pass hh vv cp0s7x34 (27/1024) (55/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x34 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x34 _ _ _ (by norm_num) (by norm_num) bp0s7x34
#print axioms gp0s7x34

private noncomputable def cp0s7x35 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [1852,467712,8388576,804880352,33505248,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s7x35 : SqPack.T5.BitTree.pass hh vv cp0s7x35 (27/1024) (55/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x35 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s7x35 _ _ _ (by norm_num) (by norm_num) bp0s7x35
#print axioms gp0s7x35

end SqPack.T5.LI.K85_55_1
