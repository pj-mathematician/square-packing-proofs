import SqPack.T5.LA.K66_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K66_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,253952,134217216,327552,81856,1044480,1965952,8356800,236879744,785918,0] [0,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,523788,229376,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,253952,134217216,327552,81856,1044480,1965952,8356800,236879744,785918,0] [0,507904,15714176,2081504,4193296,2089184,1831136,1047824,968704,523788,229376,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,253952,134217216,327552,81856,1044480,1965952,8356800,236879744,785918,0] [0,507904,15714176,2080992,4193280,2088992,1831136,1039632,968704,523788,163840,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x2 : SqPack.T5.BitTree.Cert := (.leaf [32766,3968,516096,134151680,327552,81856,5238784,2097024,8357856,266239872,917502,0] [0,507904,16770944,2081776,4193296,4186336,2093280,1048336,1034240,523788,231424,0])
private theorem bp6s0x2 : SqPack.T5.BitTree.pass hh vv cp6s0x2 0 (1/256) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp6s0x2 _ _ _ (by norm_num) (by norm_num) bp6s0x2
#print axioms gp6s0x2

private noncomputable def cp6s0x6 : SqPack.T5.BitTree.Cert := (.leaf [131070,1920,253952,134151680,327552,81856,782336,1965952,8356800,236871552,646654,0] [0,507904,15189888,2081504,4193296,2089184,1827040,908560,968704,523788,163840,0])
private theorem bp6s0x6 : SqPack.T5.BitTree.pass hh vv cp6s0x6 (1/256) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp6s0x6 _ _ _ (by norm_num) (by norm_num) bp6s0x6
#print axioms gp6s0x6

private noncomputable def cp6s0x7 : SqPack.T5.BitTree.Cert := (.leaf [7164,3968,253952,129957376,327552,81856,1044480,1965952,8356800,253656960,1048062,0] [0,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,229376,0])
private theorem bp6s0x7 : SqPack.T5.BitTree.pass hh vv cp6s0x7 (1/256) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp6s0x7 _ _ _ (by norm_num) (by norm_num) bp6s0x7
#print axioms gp6s0x7

private noncomputable def cp7s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,253952,134151680,327552,81856,1044480,1965952,8356800,253656960,785918,0] [0,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,229376,0])
private theorem bp7s0x2 : SqPack.T5.BitTree.pass hh vv cp7s0x2 0 (1/256) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp7s0x2 _ _ _ (by norm_num) (by norm_num) bp7s0x2
#print axioms gp7s0x2

private noncomputable def cp7s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,253952,134151680,327552,81856,1044480,1965952,8356800,253656960,785918,0] [0,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,229376,0])
private theorem bp7s0x3 : SqPack.T5.BitTree.pass hh vv cp7s0x3 (1/256) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp7s0x3 _ _ _ (by norm_num) (by norm_num) bp7s0x3
#print axioms gp7s0x3

private noncomputable def cp8s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,253952,134151680,327552,81856,1044480,2097024,8357824,253656960,1048062,0] [0,507904,15722368,2080992,4193280,4186144,1831136,1048336,1034240,523788,231424,12288])
private theorem bp8s0x1 : SqPack.T5.BitTree.pass hh vv cp8s0x1 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 35 windows cp8s0x1 _ _ _ (by norm_num) (by norm_num) bp8s0x1
#print axioms gp8s0x1

end SqPack.T5.LA.K66_35_0
