import SqPack.T5.LK.K55_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x30 : SqPack.T5.BitTree.Cert := (.leaf [48956,466944,8382432,804274144,33492960,4186352,16746464,532758496,8382944,1943808,515704,0] [916478,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp0s1x30 : SqPack.T5.BitTree.pass hh vv cp0s1x30 (11/1024) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x30 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x30 _ _ _ (by norm_num) (by norm_num) bp0s1x30
#print axioms gp0s1x30

private noncomputable def cp0s1xc4 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8382944,1943552,515704,0] [916478,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,261628,0])
private theorem bp0s1xc4 : SqPack.T5.BitTree.pass hh vv cp0s1xc4 (11/1024) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xc4 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xc4 _ _ _ (by norm_num) (by norm_num) bp0s1xc4
#print axioms gp0s1xc4

private noncomputable def cp0s1xc5 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532758240,8382944,1943808,523896,0] [916478,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp0s1xc5 : SqPack.T5.BitTree.pass hh vv cp0s1xc5 (11/1024) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xc5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xc5 _ _ _ (by norm_num) (by norm_num) bp0s1xc5
#print axioms gp0s1xc5

private noncomputable def cp0s1xc6 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,515704,0] [326654,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1xc6 : SqPack.T5.BitTree.pass hh vv cp0s1xc6 (11/1024) (3/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xc6 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xc6 _ _ _ (by norm_num) (by norm_num) bp0s1xc6
#print axioms gp0s1xc6

private noncomputable def cp0s1xc7 : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1943552,523896,0] [850942,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s1xc7 : SqPack.T5.BitTree.pass hh vv cp0s1xc7 (11/1024) (3/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xc7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xc7 _ _ _ (by norm_num) (by norm_num) bp0s1xc7
#print axioms gp0s1xc7

private noncomputable def cp0s1x32 : SqPack.T5.BitTree.Cert := (.leaf [65340,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,515704,0] [326654,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1x32 : SqPack.T5.BitTree.pass hh vv cp0s1x32 (11/1024) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x32 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1x32 _ _ _ (by norm_num) (by norm_num) bp0s1x32
#print axioms gp0s1x32

private noncomputable def cp0s1xcc : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,515704,0] [326654,114816,4189184,67075968,130592,457184,194048,16760768,8343488,58538944,523772,0])
private theorem bp0s1xcc : SqPack.T5.BitTree.pass hh vv cp0s1xcc (11/1024) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xcc : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xcc _ _ _ (by norm_num) (by norm_num) bp0s1xcc
#print axioms gp0s1xcc

private noncomputable def cp0s1xcd : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [326654,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1xcd : SqPack.T5.BitTree.pass hh vv cp0s1xcd (11/1024) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xcd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xcd _ _ _ (by norm_num) (by norm_num) bp0s1xcd
#print axioms gp0s1xcd

private noncomputable def cp0s1xce : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,515704,0] [64508,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58538944,523772,0])
private theorem bp0s1xce : SqPack.T5.BitTree.pass hh vv cp0s1xce (11/1024) (3/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xce : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s1xce _ _ _ (by norm_num) (by norm_num) bp0s1xce
#print axioms gp0s1xce

end SqPack.T5.LK.K55_85_1
