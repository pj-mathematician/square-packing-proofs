import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x54 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382448,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,3688] [9214,119168,8379904,134086592,262112,4188144,262016,133988320,8388576,66977728,2093564,0])
private theorem bp2s2x54 : SqPack.T5.BitTree.pass hh vv cp2s2x54 (3/256) (25/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x54 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s2x54 _ _ _ (by norm_num) (by norm_num) bp2s2x54
#print axioms gp2s2x54

private noncomputable def cp2s2xaa : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,3688] [9214,115072,8379392,134086528,262048,1827808,261760,133988288,8388544,66976704,2093564,0])
private theorem bp2s2xaa : SqPack.T5.BitTree.pass hh vv cp2s2xaa (25/2048) (51/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xaa : Good SqPack.T2.D7Side18.table (25/2048) (51/4096) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s2xaa _ _ _ (by norm_num) (by norm_num) bp2s2xaa
#print axioms gp2s2xaa

private noncomputable def cp2s2xab : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,3688] [9214,115072,8379392,134086528,262112,1827808,261760,133988288,8388544,66976704,2093564,0])
private theorem bp2s2xab : SqPack.T5.BitTree.pass hh vv cp2s2xab (51/4096) (13/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xab : Good SqPack.T2.D7Side18.table (51/4096) (13/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s2xab _ _ _ (by norm_num) (by norm_num) bp2s2xab
#print axioms gp2s2xab

private noncomputable def cp2s2xac : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,3688] [25596,114816,8379392,134086528,130720,1827808,196224,133971904,8343488,58588096,2093564,0])
private theorem bp2s2xac : SqPack.T5.BitTree.pass hh vv cp2s2xac (13/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xac : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s2xac _ _ _ (by norm_num) (by norm_num) bp2s2xac
#print axioms gp2s2xac

private noncomputable def cp2s2xad : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,3688] [9212,114816,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,2093564,0])
private theorem bp2s2xad : SqPack.T5.BitTree.pass hh vv cp2s2xad (13/1024) (7/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xad : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s2xad _ _ _ (by norm_num) (by norm_num) bp2s2xad
#print axioms gp2s2xad

private noncomputable def cp2s2x57 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,3688] [8692,115072,8379392,134086528,262112,1827808,261760,133988288,8388544,66976704,2093564,0])
private theorem bp2s2x57 : SqPack.T5.BitTree.pass hh vv cp2s2x57 (13/1024) (7/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x57 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s2x57 _ _ _ (by norm_num) (by norm_num) bp2s2x57
#print axioms gp2s2x57

private noncomputable def cp2s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1944832,24184] [58366,115072,8379392,134086528,262112,1827808,261760,133988288,8355776,66976704,2093564,0])
private theorem bp2s2x16 : SqPack.T5.BitTree.pass hh vv cp2s2x16 (3/256) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x16 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s2x16 _ _ _ (by norm_num) (by norm_num) bp2s2x16
#print axioms gp2s2x16

private noncomputable def cp2s2x2e : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,24184] [9214,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,2093564,0])
private theorem bp2s2x2e : SqPack.T5.BitTree.pass hh vv cp2s2x2e (3/256) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s2x2e _ _ _ (by norm_num) (by norm_num) bp2s2x2e
#print axioms gp2s2x2e

private noncomputable def cp2s2x5e : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,56952] [9212,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,2093564,0])
private theorem bp2s2x5e : SqPack.T5.BitTree.pass hh vv cp2s2x5e (3/256) (13/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x5e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp2s2x5e _ _ _ (by norm_num) (by norm_num) bp2s2x5e
#print axioms gp2s2x5e

end SqPack.T5.LJ.K55_84_1
