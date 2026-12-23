import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8381408,804274144,33490912,4186352,16745952,532684512,8380896,1941504,56952] [0,114816,8379392,134086528,130720,1827808,196096,133971904,8343488,58588096,2093564,0])
private theorem bp5s0x1b : SqPack.T5.BitTree.pass hh vv cp5s0x1b (7/512) (5/256) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s0x1b _ _ _ (by norm_num) (by norm_num) bp5s0x1b
#print axioms gp5s0x1b

private noncomputable def cp5s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,65340,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,384632] [0,114816,8379392,134086528,261792,1827296,261632,133971904,8347584,66976704,2093564,0])
private theorem bp5s0x1c : SqPack.T5.BitTree.pass hh vv cp5s0x1c (1/128) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s0x1c _ _ _ (by norm_num) (by norm_num) bp5s0x1c
#print axioms gp5s0x1c

private noncomputable def cp5s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,65340,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,384632] [0,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,2093564,0])
private theorem bp5s0x1d : SqPack.T5.BitTree.pass hh vv cp5s0x1d (11/1024) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s0x1d _ _ _ (by norm_num) (by norm_num) bp5s0x1d
#print axioms gp5s0x1d

private noncomputable def cp5s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,65340,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,384632] [0,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,2093564,0])
private theorem bp5s0x1e : SqPack.T5.BitTree.pass hh vv cp5s0x1e (7/512) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s0x1e _ _ _ (by norm_num) (by norm_num) bp5s0x1e
#print axioms gp5s0x1e

private noncomputable def cp5s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,65340,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,384632] [0,114816,8379392,134053760,130592,1827296,194048,133971904,8343488,58538944,2093564,0])
private theorem bp5s0x1f : SqPack.T5.BitTree.pass hh vv cp5s0x1f (17/1024) (5/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s0x1f _ _ _ (by norm_num) (by norm_num) bp5s0x1f
#print axioms gp5s0x1f

private noncomputable def cp5s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,3688] [0,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp5s1x20 : SqPack.T5.BitTree.pass hh vv cp5s1x20 (5/256) (43/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x20 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x20 _ _ _ (by norm_num) (by norm_num) bp5s1x20
#print axioms gp5s1x20

private noncomputable def cp5s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,1640] [0,114816,8379392,134086528,262048,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp5s1x21 : SqPack.T5.BitTree.pass hh vv cp5s1x21 (43/2048) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x21 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x21 _ _ _ (by norm_num) (by norm_num) bp5s1x21
#print axioms gp5s1x21

private noncomputable def cp5s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,1640] [0,115072,8379392,134086528,130976,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp5s1x22 : SqPack.T5.BitTree.pass hh vv cp5s1x22 (23/1024) (49/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x22 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x22 _ _ _ (by norm_num) (by norm_num) bp5s1x22
#print axioms gp5s1x22

private noncomputable def cp5s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,1640] [0,115072,8379392,134086528,262048,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp5s1x23 : SqPack.T5.BitTree.pass hh vv cp5s1x23 (49/2048) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x23 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x23 _ _ _ (by norm_num) (by norm_num) bp5s1x23
#print axioms gp5s1x23

end SqPack.T5.LJ.K55_84_1
