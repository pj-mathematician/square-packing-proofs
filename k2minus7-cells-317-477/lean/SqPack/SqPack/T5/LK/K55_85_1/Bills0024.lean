import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x3f0 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [7156,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s1x3f0 : SqPack.T5.BitTree.pass hh vv cp0s1x3f0 (11/1024) (3/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3f0 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x3f0 _ _ _ (by norm_num) (by norm_num) bp0s1x3f0
#print axioms gp0s1x3f0

private noncomputable def cp0s1x3f1 : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3068,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp0s1x3f1 : SqPack.T5.BitTree.pass hh vv cp0s1x3f1 (11/1024) (3/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3f1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x3f1 _ _ _ (by norm_num) (by norm_num) bp0s1x3f1
#print axioms gp0s1x3f1

private noncomputable def cp0s1x3f2 : SqPack.T5.BitTree.Cert := (.leaf [820,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,523896,0] [3060,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1x3f2 : SqPack.T5.BitTree.pass hh vv cp0s1x3f2 (11/1024) (3/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3f2 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x3f2 _ _ _ (by norm_num) (by norm_num) bp0s1x3f2
#print axioms gp0s1x3f2

private noncomputable def cp0s1x3f3 : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,523896,0] [3060,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s1x3f3 : SqPack.T5.BitTree.pass hh vv cp0s1x3f3 (11/1024) (3/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3f3 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x3f3 _ _ _ (by norm_num) (by norm_num) bp0s1x3f3
#print axioms gp0s1x3f3

private noncomputable def cp0s1xfd : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3068,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp0s1xfd : SqPack.T5.BitTree.pass hh vv cp0s1xfd (11/1024) (3/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xfd _ _ _ (by norm_num) (by norm_num) bp0s1xfd
#print axioms gp0s1xfd

private noncomputable def cp0s1x3f8 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [500,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1x3f8 : SqPack.T5.BitTree.pass hh vv cp0s1x3f8 (11/1024) (3/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3f8 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x3f8 _ _ _ (by norm_num) (by norm_num) bp0s1x3f8
#print axioms gp0s1x3f8

private noncomputable def cp0s1x3f9 : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3060,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s1x3f9 : SqPack.T5.BitTree.pass hh vv cp0s1x3f9 (11/1024) (3/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3f9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x3f9 _ _ _ (by norm_num) (by norm_num) bp0s1x3f9
#print axioms gp0s1x3f9

private noncomputable def cp0s1x3fa : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [484,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1x3fa : SqPack.T5.BitTree.pass hh vv cp0s1x3fa (11/1024) (3/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fa : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x3fa _ _ _ (by norm_num) (by norm_num) bp0s1x3fa
#print axioms gp0s1x3fa

private noncomputable def cp0s1x3fb : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [500,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0])
private theorem bp0s1x3fb : SqPack.T5.BitTree.pass hh vv cp0s1x3fb (11/1024) (3/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fb : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x3fb _ _ _ (by norm_num) (by norm_num) bp0s1x3fb
#print axioms gp0s1x3fb

end SqPack.T5.LK.K55_85_1
