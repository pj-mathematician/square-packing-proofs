import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xcf : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [64510,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1xcf : SqPack.T5.BitTree.pass hh vv cp0s1xcf (11/1024) (3/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xcf : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xcf _ _ _ (by norm_num) (by norm_num) bp0s1xcf
#print axioms gp0s1xcf

private noncomputable def cp0s1xd0 : SqPack.T5.BitTree.Cert := (.leaf [11068,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1419264,523896,0] [850942,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1xd0 : SqPack.T5.BitTree.pass hh vv cp0s1xd0 (11/1024) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xd0 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xd0 _ _ _ (by norm_num) (by norm_num) bp0s1xd0
#print axioms gp0s1xd0

private noncomputable def cp0s1xd1 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1419264,523896,0] [850942,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1xd1 : SqPack.T5.BitTree.pass hh vv cp0s1xd1 (11/1024) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xd1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xd1 _ _ _ (by norm_num) (by norm_num) bp0s1xd1
#print axioms gp0s1xd1

private noncomputable def cp0s1xd2 : SqPack.T5.BitTree.Cert := (.leaf [15164,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0] [326654,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58538944,523772,0])
private theorem bp0s1xd2 : SqPack.T5.BitTree.pass hh vv cp0s1xd2 (11/1024) (3/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xd2 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xd2 _ _ _ (by norm_num) (by norm_num) bp0s1xd2
#print axioms gp0s1xd2

private noncomputable def cp0s1xd3 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0] [326654,114816,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s1xd3 : SqPack.T5.BitTree.pass hh vv cp0s1xd3 (11/1024) (3/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xd3 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xd3 _ _ _ (by norm_num) (by norm_num) bp0s1xd3
#print axioms gp0s1xd3

private noncomputable def cp0s1x35 : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,804274144,33492960,4186352,16746464,532758496,8382944,1943808,523896,0] [916478,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp0s1x35 : SqPack.T5.BitTree.pass hh vv cp0s1x35 (11/1024) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x35 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x35 _ _ _ (by norm_num) (by norm_num) bp0s1x35
#print axioms gp0s1x35

private noncomputable def cp0s1xd8 : SqPack.T5.BitTree.Cert := (.leaf [15164,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0] [326652,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s1xd8 : SqPack.T5.BitTree.pass hh vv cp0s1xd8 (11/1024) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xd8 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xd8 _ _ _ (by norm_num) (by norm_num) bp0s1xd8
#print axioms gp0s1xd8

private noncomputable def cp0s1xd9 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,523896,0] [326652,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s1xd9 : SqPack.T5.BitTree.pass hh vv cp0s1xd9 (11/1024) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xd9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xd9 _ _ _ (by norm_num) (by norm_num) bp0s1xd9
#print axioms gp0s1xd9

private noncomputable def cp0s1xda : SqPack.T5.BitTree.Cert := (.leaf [15164,466944,8382432,804273120,33492960,4186352,16746464,532684512,8380896,1417216,523896,0] [64508,98432,4189184,67075968,130592,457184,194048,14663616,8343488,58276800,523772,0])
private theorem bp0s1xda : SqPack.T5.BitTree.pass hh vv cp0s1xda (11/1024) (3/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xda : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xda _ _ _ (by norm_num) (by norm_num) bp0s1xda
#print axioms gp0s1xda

end SqPack.T5.LK.K55_85_1
