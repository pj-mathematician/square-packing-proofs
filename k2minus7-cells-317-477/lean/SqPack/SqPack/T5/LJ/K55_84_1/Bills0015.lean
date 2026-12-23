import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x7f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,0] [8692,115072,8379392,134086528,131040,1827808,196480,133988288,8380352,66976704,2093564,0])
private theorem bp1s1x7f : SqPack.T5.BitTree.pass hh vv cp1s1x7f (61/2048) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp1s1x7f _ _ _ (by norm_num) (by norm_num) bp1s1x7f
#print axioms gp1s1x7f

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,533037024,8388064,1943808,3704] [1565694,114816,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,2093564,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 (1/128) (5/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

private noncomputable def cp2s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,536215536,8388576,2076416,24184] [1565694,119168,8379392,134086528,262048,4187120,262016,133988320,8355776,66977728,2093564,0])
private theorem bp2s0x9 : SqPack.T5.BitTree.pass hh vv cp2s0x9 (1/128) (5/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x9 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s0x9 _ _ _ (by norm_num) (by norm_num) bp2s0x9
#print axioms gp2s0x9

private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2074880,3688] [58366,115072,8379392,134086528,262048,1827808,261760,133988288,8388544,66976704,2093564,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 (1/128) (5/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

private noncomputable def cp2s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,3688] [9214,115072,8379392,134086528,262112,3924960,261760,133988288,8388544,66976704,2093564,0])
private theorem bp2s0x2a : SqPack.T5.BitTree.pass hh vv cp2s0x2a (1/128) (9/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s0x2a _ _ _ (by norm_num) (by norm_num) bp2s0x2a
#print axioms gp2s0x2a

private noncomputable def cp2s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,3688] [9214,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,2093564,0])
private theorem bp2s0x56 : SqPack.T5.BitTree.pass hh vv cp2s0x56 (9/1024) (19/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x56 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s0x56 _ _ _ (by norm_num) (by norm_num) bp2s0x56
#print axioms gp2s0x56

private noncomputable def cp2s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,1941760,3688] [9214,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,2093564,0])
private theorem bp2s0x57 : SqPack.T5.BitTree.pass hh vv cp2s0x57 (19/2048) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x57 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s0x57 _ _ _ (by norm_num) (by norm_num) bp2s0x57
#print axioms gp2s0x57

private noncomputable def cp2s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382448,1072709600,33492960,4186608,16746464,532709360,8380896,2092800,24184] [58366,127360,8380160,134086624,262128,4188144,262016,133988336,8355808,66977728,2093564,0])
private theorem bp2s0x16 : SqPack.T5.BitTree.pass hh vv cp2s0x16 (1/128) (5/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x16 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s0x16 _ _ _ (by norm_num) (by norm_num) bp2s0x16
#print axioms gp2s0x16

private noncomputable def cp2s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,24184] [9212,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,2093564,0])
private theorem bp2s0x2e : SqPack.T5.BitTree.pass hh vv cp2s0x2e (1/128) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2e : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s0x2e _ _ _ (by norm_num) (by norm_num) bp2s0x2e
#print axioms gp2s0x2e

end SqPack.T5.LJ.K55_84_1
