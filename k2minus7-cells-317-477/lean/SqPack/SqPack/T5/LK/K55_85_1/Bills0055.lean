import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1f2 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804273120,33490912,4186352,16744928,532684512,8380896,1417216,523896,0] [7156,98432,4189184,67075968,130592,457184,194048,14663616,8341440,58276800,523772,0])
private theorem bp0s6x1f2 : SqPack.T5.BitTree.pass hh vv cp0s6x1f2 (43/2048) (11/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f2 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x1f2 _ _ _ (by norm_num) (by norm_num) bp0s6x1f2
#print axioms gp0s6x1f2

private noncomputable def cp0s6x1f3 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1417216,523896,0] [7156,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x1f3 : SqPack.T5.BitTree.pass hh vv cp0s6x1f3 (43/2048) (11/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f3 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x1f3 _ _ _ (by norm_num) (by norm_num) bp0s6x1f3
#print axioms gp0s6x1f3

private noncomputable def cp0s6x7d : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1943808,523896,0] [15358,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0])
private theorem bp0s6x7d : SqPack.T5.BitTree.pass hh vv cp0s6x7d (43/2048) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7d : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x7d _ _ _ (by norm_num) (by norm_num) bp0s6x7d
#print axioms gp0s6x7d

private noncomputable def cp0s6x1f8 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804273120,33490912,4186352,16746464,532684512,8380896,1417216,523896,0] [3060,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x1f8 : SqPack.T5.BitTree.pass hh vv cp0s6x1f8 (43/2048) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f8 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x1f8 _ _ _ (by norm_num) (by norm_num) bp0s6x1f8
#print axioms gp0s6x1f8

private noncomputable def cp0s6x1f9 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0] [3060,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58276800,523772,0])
private theorem bp0s6x1f9 : SqPack.T5.BitTree.pass hh vv cp0s6x1f9 (43/2048) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x1f9 _ _ _ (by norm_num) (by norm_num) bp0s6x1f9
#print axioms gp0s6x1f9

private noncomputable def cp0s6x1fa : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1417216,523896,0] [500,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s6x1fa : SqPack.T5.BitTree.pass hh vv cp0s6x1fa (43/2048) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1fa : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x1fa _ _ _ (by norm_num) (by norm_num) bp0s6x1fa
#print axioms gp0s6x1fa

private noncomputable def cp0s6x1fb : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0] [500,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58276800,523772,0])
private theorem bp0s6x1fb : SqPack.T5.BitTree.pass hh vv cp0s6x1fb (43/2048) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1fb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x1fb _ _ _ (by norm_num) (by norm_num) bp0s6x1fb
#print axioms gp0s6x1fb

private noncomputable def cp0s6x1fc : SqPack.T5.BitTree.Cert := (.leaf [572,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,523896,0] [3070,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0])
private theorem bp0s6x1fc : SqPack.T5.BitTree.pass hh vv cp0s6x1fc (43/2048) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1fc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x1fc _ _ _ (by norm_num) (by norm_num) bp0s6x1fc
#print axioms gp0s6x1fc

private noncomputable def cp0s6x1fd : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3060,114816,4193280,67108736,130592,457184,196096,16760768,8343488,66976704,523772,0])
private theorem bp0s6x1fd : SqPack.T5.BitTree.pass hh vv cp0s6x1fd (43/2048) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1fd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s6x1fd _ _ _ (by norm_num) (by norm_num) bp0s6x1fd
#print axioms gp0s6x1fd

end SqPack.T5.LK.K55_85_1
