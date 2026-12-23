import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x198 : SqPack.T5.BitTree.Cert := (.leaf [15164,466944,8382432,804273120,33490912,4186352,16745952,532684512,8380896,1417216,523896,0] [326652,98432,4189184,67075968,130592,457184,194048,14663616,8341440,58276800,523772,0])
private theorem bp0s6x198 : SqPack.T5.BitTree.pass hh vv cp0s6x198 (21/1024) (43/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x198 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x198 _ _ _ (by norm_num) (by norm_num) bp0s6x198
#print axioms gp0s6x198

private noncomputable def cp0s6x199 : SqPack.T5.BitTree.Cert := (.leaf [820,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1417216,523896,0] [326652,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x199 : SqPack.T5.BitTree.pass hh vv cp0s6x199 (21/1024) (43/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x199 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x199 _ _ _ (by norm_num) (by norm_num) bp0s6x199
#print axioms gp0s6x199

private noncomputable def cp0s6x19a : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804273120,33490912,4186352,16744928,532684512,8380896,1417216,523896,0] [64508,98432,4189184,67075968,130592,457184,194048,6275008,8341440,58276800,523772,0])
private theorem bp0s6x19a : SqPack.T5.BitTree.pass hh vv cp0s6x19a (21/1024) (43/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x19a : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x19a _ _ _ (by norm_num) (by norm_num) bp0s6x19a
#print axioms gp0s6x19a

private noncomputable def cp0s6x19b : SqPack.T5.BitTree.Cert := (.leaf [820,466944,8382432,804273120,33490912,4186352,16746464,532684512,8380896,1417216,523896,0] [64508,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x19b : SqPack.T5.BitTree.pass hh vv cp0s6x19b (21/1024) (43/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x19b : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x19b _ _ _ (by norm_num) (by norm_num) bp0s6x19b
#print axioms gp0s6x19b

private noncomputable def cp0s6x67 : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,804274144,33492960,4186352,16746464,532692960,8387040,1943808,523896,0] [326654,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s6x67 : SqPack.T5.BitTree.pass hh vv cp0s6x67 (21/1024) (43/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x67 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x67 _ _ _ (by norm_num) (by norm_num) bp0s6x67
#print axioms gp0s6x67

private noncomputable def cp0s6x68 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,515704,0] [15356,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58276800,523772,0])
private theorem bp0s6x68 : SqPack.T5.BitTree.pass hh vv cp0s6x68 (21/1024) (43/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x68 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x68 _ _ _ (by norm_num) (by norm_num) bp0s6x68
#print axioms gp0s6x68

private noncomputable def cp0s6x69 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2075904,515704,0] [15358,115072,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0])
private theorem bp0s6x69 : SqPack.T5.BitTree.pass hh vv cp0s6x69 (21/1024) (43/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x69 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x69 _ _ _ (by norm_num) (by norm_num) bp0s6x69
#print axioms gp0s6x69

private noncomputable def cp0s6x6a : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,515704,0] [3060,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58276800,523772,0])
private theorem bp0s6x6a : SqPack.T5.BitTree.pass hh vv cp0s6x6a (21/1024) (43/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x6a : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x6a _ _ _ (by norm_num) (by norm_num) bp0s6x6a
#print axioms gp0s6x6a

private noncomputable def cp0s6x1ac : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,515704,0] [3060,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s6x1ac : SqPack.T5.BitTree.pass hh vv cp0s6x1ac (21/1024) (43/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ac : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x1ac _ _ _ (by norm_num) (by norm_num) bp0s6x1ac
#print axioms gp0s6x1ac

end SqPack.T5.LK.K55_85_1
