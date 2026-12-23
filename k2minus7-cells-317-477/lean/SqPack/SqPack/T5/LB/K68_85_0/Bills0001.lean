import SqPack.T5.LB.K68_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K68_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xfd : SqPack.T5.BitTree.Cert := (.leaf [2036,425472,16773088,268402656,16777184,2097136,8126432,67043040,3144672,48960,8384504,0] [16768,1014752,125816,4155360,33492960,4153328,1035776,261628,125056,2083776,786416,0])
private theorem bp0s0xfd : SqPack.T5.BitTree.pass hh vv cp0s0xfd 0 (1/1024) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s0xfd _ _ _ (by norm_num) (by norm_num) bp0s0xfd
#print axioms gp0s0xfd

private noncomputable def cp0s0x7f : SqPack.T5.BitTree.Cert := (.leaf [2036,425472,16773088,268402656,16777184,2097136,8126432,67043040,3144672,48960,8384504,0] [16768,1014752,125816,4155360,33492960,4153328,1035776,261628,125056,2083776,786416,0])
private theorem bp0s0x7f : SqPack.T5.BitTree.pass hh vv cp0s0x7f 0 (1/1024) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s0x7f _ _ _ (by norm_num) (by norm_num) bp0s0x7f
#print axioms gp0s0x7f

private noncomputable def cp0s1x4 : SqPack.T5.BitTree.Cert := (.leaf [129020,491008,16773088,268435424,16777184,2097136,16777184,67043296,3144672,48960,8179704,0] [35643264,1014752,130936,4188128,33492960,4161520,2092544,523772,125056,2083776,262128,0])
private theorem bp0s1x4 : SqPack.T5.BitTree.pass hh vv cp0s1x4 (1/1024) (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s1x4 _ _ _ (by norm_num) (by norm_num) bp0s1x4
#print axioms gp0s1x4

private noncomputable def cp0s1xa : SqPack.T5.BitTree.Cert := (.leaf [129020,491008,16773088,268435424,16777184,2097136,16777184,67043296,3144672,48960,8155128,0] [86912,1014752,130936,4188128,33492960,4161520,2092544,523772,125056,2083776,786416,0])
private theorem bp0s1xa : SqPack.T5.BitTree.pass hh vv cp0s1xa (1/1024) (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s1xa _ _ _ (by norm_num) (by norm_num) bp0s1xa
#print axioms gp0s1xa

private noncomputable def cp0s1xb : SqPack.T5.BitTree.Cert := (.leaf [129020,491008,16773088,268435424,16777184,2097136,16777184,67043296,3144672,48960,8187896,0] [86912,1014752,130936,4188128,33492960,4153328,2092544,523772,125056,2083776,786416,0])
private theorem bp0s1xb : SqPack.T5.BitTree.pass hh vv cp0s1xb (1/1024) (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s1xb _ _ _ (by norm_num) (by norm_num) bp0s1xb
#print axioms gp0s1xb

private noncomputable def cp0s1xc : SqPack.T5.BitTree.Cert := (.leaf [129020,294400,16773088,259881952,16777184,2097136,3932128,67043040,3079136,16192,8384504,0] [35511168,949216,109432,1796064,25104352,3891184,773632,261628,108672,2083776,261616,0])
private theorem bp0s1xc : SqPack.T5.BitTree.pass hh vv cp0s1xc (1/1024) (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s1xc _ _ _ (by norm_num) (by norm_num) bp0s1xc
#print axioms gp0s1xc

private noncomputable def cp0s1xd : SqPack.T5.BitTree.Cert := (.leaf [129020,409088,16773088,268435424,16777184,2097136,16515040,67043296,3144672,48960,8384504,0] [86400,1014752,130936,4188128,33492960,4153328,2092544,523772,125056,2083776,786416,0])
private theorem bp0s1xd : SqPack.T5.BitTree.pass hh vv cp0s1xd (1/1024) (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s1xd _ _ _ (by norm_num) (by norm_num) bp0s1xd
#print axioms gp0s1xd

private noncomputable def cp0s1xe : SqPack.T5.BitTree.Cert := (.leaf [2036,294400,16773088,259882976,16777184,2097136,8126432,67043040,3144672,48960,8384504,0] [35643264,1014752,109432,2058208,25104352,4153328,773632,261628,125056,2083776,261616,0])
private theorem bp0s1xe : SqPack.T5.BitTree.pass hh vv cp0s1xe (1/1024) (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s1xe _ _ _ (by norm_num) (by norm_num) bp0s1xe
#print axioms gp0s1xe

private noncomputable def cp0s1x1e : SqPack.T5.BitTree.Cert := (.leaf [2036,425472,16773088,268402656,16777184,2097136,8126432,67043040,3144672,48960,8384504,0] [35250048,1014752,125816,4155360,33492960,4153328,1035776,261628,125056,2083776,786416,0])
private theorem bp0s1x1e : SqPack.T5.BitTree.pass hh vv cp0s1x1e (1/1024) (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 68 85 windows cp0s1x1e _ _ _ (by norm_num) (by norm_num) bp0s1x1e
#print axioms gp0s1x1e

end SqPack.T5.LB.K68_85_0
