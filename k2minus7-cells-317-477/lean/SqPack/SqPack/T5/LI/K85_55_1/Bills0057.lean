import SqPack.T5.LI.K85_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58571712,523772,0] [24380,466944,8382432,804274144,33490912,4186352,16744928,532684512,8380896,1941504,523896,0])
private theorem bp1s1x15 : SqPack.T5.BitTree.pass hh vv cp1s1x15 (5/256) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x15 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp1s1x15 _ _ _ (by norm_num) (by norm_num) bp1s1x15
#print axioms gp1s1x15

private noncomputable def cp1s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58588096,523772,0] [57148,466944,8382432,804265952,33492960,4186352,16746464,532684512,8380896,1941504,523896,0])
private theorem bp1s1x2c : SqPack.T5.BitTree.pass hh vv cp1s1x2c (13/512) (29/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp1s1x2c _ _ _ (by norm_num) (by norm_num) bp1s1x2c
#print axioms gp1s1x2c

private noncomputable def cp1s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0] [57148,466944,8382432,804265952,33492960,4186352,16744928,532684512,8380896,1417216,523896,0])
private theorem bp1s1x2d : SqPack.T5.BitTree.pass hh vv cp1s1x2d (29/1024) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp1s1x2d _ _ _ (by norm_num) (by norm_num) bp1s1x2d
#print axioms gp1s1x2d

private noncomputable def cp1s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [24380,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp1s1x17 : SqPack.T5.BitTree.pass hh vv cp1s1x17 (13/512) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x17 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp1s1x17 _ _ _ (by norm_num) (by norm_num) bp1s1x17
#print axioms gp1s1x17

private noncomputable def cp1s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [3900,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0])
private theorem bp1s1x18 : SqPack.T5.BitTree.pass hh vv cp1s1x18 (5/256) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp1s1x18 _ _ _ (by norm_num) (by norm_num) bp1s1x18
#print axioms gp1s1x18

private noncomputable def cp1s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58588096,523772,0] [3900,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,523896,0])
private theorem bp1s1x19 : SqPack.T5.BitTree.pass hh vv cp1s1x19 (23/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x19 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp1s1x19 _ _ _ (by norm_num) (by norm_num) bp1s1x19
#print axioms gp1s1x19

private noncomputable def cp1s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0] [820,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp1s1x34 : SqPack.T5.BitTree.pass hh vv cp1s1x34 (5/256) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x34 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp1s1x34 _ _ _ (by norm_num) (by norm_num) bp1s1x34
#print axioms gp1s1x34

private noncomputable def cp1s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,523772,0] [820,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp1s1x35 : SqPack.T5.BitTree.pass hh vv cp1s1x35 (43/2048) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x35 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp1s1x35 _ _ _ (by norm_num) (by norm_num) bp1s1x35
#print axioms gp1s1x35

private noncomputable def cp1s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [820,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp1s1x36 : SqPack.T5.BitTree.pass hh vv cp1s1x36 (23/1024) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x36 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp1s1x36 _ _ _ (by norm_num) (by norm_num) bp1s1x36
#print axioms gp1s1x36

end SqPack.T5.LI.K85_55_1
