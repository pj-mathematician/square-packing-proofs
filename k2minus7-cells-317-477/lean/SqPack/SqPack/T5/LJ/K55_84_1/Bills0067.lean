import SqPack.T5.LJ.K55_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,24184] [0,114816,8379392,134086528,130720,1827808,196224,133971904,8343488,58588096,2093564,0])
private theorem bp5s1x12 : SqPack.T5.BitTree.pass hh vv cp5s1x12 (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x12 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x12 _ _ _ (by norm_num) (by norm_num) bp5s1x12
#print axioms gp5s1x12

private noncomputable def cp5s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,24184] [0,114816,8379392,134086528,130720,1827808,196224,133971904,8343488,58571712,2093564,0])
private theorem bp5s1x13 : SqPack.T5.BitTree.pass hh vv cp5s1x13 (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x13 _ _ _ (by norm_num) (by norm_num) bp5s1x13
#print axioms gp5s1x13

private noncomputable def cp5s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,1640] [0,115072,8379392,134086528,262048,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp5s1x28 : SqPack.T5.BitTree.pass hh vv cp5s1x28 (13/512) (55/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x28 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x28 _ _ _ (by norm_num) (by norm_num) bp5s1x28
#print axioms gp5s1x28

private noncomputable def cp5s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,1640] [0,115072,8379392,134086528,262048,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp5s1x29 : SqPack.T5.BitTree.pass hh vv cp5s1x29 (55/2048) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x29 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x29 _ _ _ (by norm_num) (by norm_num) bp5s1x29
#print axioms gp5s1x29

private noncomputable def cp5s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,1640] [0,115072,8379392,134086528,262048,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp5s1x2a : SqPack.T5.BitTree.pass hh vv cp5s1x2a (29/1024) (61/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x2a : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x2a _ _ _ (by norm_num) (by norm_num) bp5s1x2a
#print axioms gp5s1x2a

private noncomputable def cp5s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,1640] [0,115072,8379392,134086528,262048,1827808,261760,133988288,8380352,66976704,2093564,0])
private theorem bp5s1x2b : SqPack.T5.BitTree.pass hh vv cp5s1x2b (61/2048) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x2b : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x2b _ _ _ (by norm_num) (by norm_num) bp5s1x2b
#print axioms gp5s1x2b

private noncomputable def cp5s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,24184] [0,114816,8379392,134086528,130720,1827808,196224,133971904,8343488,58538944,2093564,0])
private theorem bp5s1x16 : SqPack.T5.BitTree.pass hh vv cp5s1x16 (13/512) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x16 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x16 _ _ _ (by norm_num) (by norm_num) bp5s1x16
#print axioms gp5s1x16

private noncomputable def cp5s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1417216,24168] [0,114816,8379392,134086528,130720,1827808,196224,133971904,8343488,58538944,2093564,0])
private theorem bp5s1x17 : SqPack.T5.BitTree.pass hh vv cp5s1x17 (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x17 _ _ _ (by norm_num) (by norm_num) bp5s1x17
#print axioms gp5s1x17

private noncomputable def cp5s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,56952] [0,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,2093564,0])
private theorem bp5s1x18 : SqPack.T5.BitTree.pass hh vv cp5s1x18 (5/256) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x18 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x18 _ _ _ (by norm_num) (by norm_num) bp5s1x18
#print axioms gp5s1x18

end SqPack.T5.LJ.K55_84_1
