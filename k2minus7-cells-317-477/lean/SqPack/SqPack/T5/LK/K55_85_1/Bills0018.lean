import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x2f1 : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3068,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0])
private theorem bp0s1x2f1 : SqPack.T5.BitTree.pass hh vv cp0s1x2f1 (5/512) (11/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f1 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x2f1 _ _ _ (by norm_num) (by norm_num) bp0s1x2f1
#print axioms gp0s1x2f1

private noncomputable def cp0s1x2f2 : SqPack.T5.BitTree.Cert := (.leaf [820,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,523896,0] [3060,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1x2f2 : SqPack.T5.BitTree.pass hh vv cp0s1x2f2 (5/512) (11/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x2f2 _ _ _ (by norm_num) (by norm_num) bp0s1x2f2
#print axioms gp0s1x2f2

private noncomputable def cp0s1x2f3 : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,523896,0] [3060,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s1x2f3 : SqPack.T5.BitTree.pass hh vv cp0s1x2f3 (5/512) (11/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x2f3 _ _ _ (by norm_num) (by norm_num) bp0s1x2f3
#print axioms gp0s1x2f3

private noncomputable def cp0s1xbd : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3068,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0])
private theorem bp0s1xbd : SqPack.T5.BitTree.pass hh vv cp0s1xbd (5/512) (11/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbd : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xbd _ _ _ (by norm_num) (by norm_num) bp0s1xbd
#print axioms gp0s1xbd

private noncomputable def cp0s1x2f8 : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [500,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1x2f8 : SqPack.T5.BitTree.pass hh vv cp0s1x2f8 (5/512) (11/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x2f8 _ _ _ (by norm_num) (by norm_num) bp0s1x2f8
#print axioms gp0s1x2f8

private noncomputable def cp0s1x2f9 : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,523896,0] [3060,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s1x2f9 : SqPack.T5.BitTree.pass hh vv cp0s1x2f9 (5/512) (11/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x2f9 _ _ _ (by norm_num) (by norm_num) bp0s1x2f9
#print axioms gp0s1x2f9

private noncomputable def cp0s1x2fa : SqPack.T5.BitTree.Cert := (.leaf [820,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [484,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s1x2fa : SqPack.T5.BitTree.pass hh vv cp0s1x2fa (5/512) (11/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2fa : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x2fa _ _ _ (by norm_num) (by norm_num) bp0s1x2fa
#print axioms gp0s1x2fa

private noncomputable def cp0s1x2fb : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [500,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s1x2fb : SqPack.T5.BitTree.pass hh vv cp0s1x2fb (5/512) (11/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2fb : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x2fb _ _ _ (by norm_num) (by norm_num) bp0s1x2fb
#print axioms gp0s1x2fb

private noncomputable def cp0s1xbf : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [2548,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0])
private theorem bp0s1xbf : SqPack.T5.BitTree.pass hh vv cp0s1xbf (5/512) (11/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbf : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xbf _ _ _ (by norm_num) (by norm_num) bp0s1xbf
#print axioms gp0s1xbf

end SqPack.T5.LK.K55_85_1
