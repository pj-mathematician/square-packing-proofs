import SqPack.T5.LB.K55_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xfa : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [48126,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp0s2xfa : SqPack.T5.BitTree.pass hh vv cp0s2xfa (13/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xfa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2xfa _ _ _ (by norm_num) (by norm_num) bp0s2xfa
#print axioms gp0s2xfa

private noncomputable def cp0s2xfb : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [15358,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2xfb : SqPack.T5.BitTree.pass hh vv cp0s2xfb (13/2048) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xfb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2xfb _ _ _ (by norm_num) (by norm_num) bp0s2xfb
#print axioms gp0s2xfb

private noncomputable def cp0s2xfc : SqPack.T5.BitTree.Cert := (.leaf [16188,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [3068,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2xfc : SqPack.T5.BitTree.pass hh vv cp0s2xfc (13/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xfc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2xfc _ _ _ (by norm_num) (by norm_num) bp0s2xfc
#print axioms gp0s2xfc

private noncomputable def cp0s2xfd : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [3068,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp0s2xfd : SqPack.T5.BitTree.pass hh vv cp0s2xfd (13/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xfd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2xfd _ _ _ (by norm_num) (by norm_num) bp0s2xfd
#print axioms gp0s2xfd

private noncomputable def cp0s2x1fc : SqPack.T5.BitTree.Cert := (.leaf [828,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3068,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0])
private theorem bp0s2x1fc : SqPack.T5.BitTree.pass hh vv cp0s2x1fc (13/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x1fc _ _ _ (by norm_num) (by norm_num) bp0s2x1fc
#print axioms gp0s2x1fc

private noncomputable def cp0s2x1fd : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3068,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0])
private theorem bp0s2x1fd : SqPack.T5.BitTree.pass hh vv cp0s2x1fd (13/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2x1fd _ _ _ (by norm_num) (by norm_num) bp0s2x1fd
#print axioms gp0s2x1fd

private noncomputable def cp0s2xff : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,523896,0] [3068,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0])
private theorem bp0s2xff : SqPack.T5.BitTree.pass hh vv cp0s2xff (13/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp0s2xff _ _ _ (by norm_num) (by norm_num) bp0s2xff
#print axioms gp0s2xff

private noncomputable def cp1s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,523896,0] [392190,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,523772,0])
private theorem bp1s0x8 : SqPack.T5.BitTree.pass hh vv cp1s0x8 0 (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp1s0x8 _ _ _ (by norm_num) (by norm_num) bp1s0x8
#print axioms gp1s0x8

private noncomputable def cp1s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,523896,0] [392190,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,523772,0])
private theorem bp1s0x9 : SqPack.T5.BitTree.pass hh vv cp1s0x9 (1/512) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 85 windows cp1s0x9 _ _ _ (by norm_num) (by norm_num) bp1s0x9
#print axioms gp1s0x9

end SqPack.T5.LB.K55_85_0
