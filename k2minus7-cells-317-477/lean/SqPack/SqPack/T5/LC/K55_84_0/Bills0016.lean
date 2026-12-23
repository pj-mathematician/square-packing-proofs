import SqPack.T5.LC.K55_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,24184] [0,118912,8379392,134086528,261664,4186592,261632,133971936,8355776,66977728,2093564,0])
private theorem bp5s1x14 : SqPack.T5.BitTree.pass hh vv cp5s1x14 (1/4096) (33/8192) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x14 : Good SqPack.T2.D7Side18.table (1/4096) (33/8192) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x14 _ _ _ (by norm_num) (by norm_num) bp5s1x14
#print axioms gp5s1x14

private noncomputable def cp5s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33490912,4186352,16746464,532692960,8380896,1941504,56952] [0,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,2093564,0])
private theorem bp5s1x2a : SqPack.T5.BitTree.pass hh vv cp5s1x2a (1/4096) (35/16384) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x2a : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x2a _ _ _ (by norm_num) (by norm_num) bp5s1x2a
#print axioms gp5s1x2a

private noncomputable def cp5s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33490912,4186352,16746464,532692960,8380896,1941504,56952] [0,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,2093564,0])
private theorem bp5s1x2b : SqPack.T5.BitTree.pass hh vv cp5s1x2b (35/16384) (33/8192) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x2b : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x2b _ _ _ (by norm_num) (by norm_num) bp5s1x2b
#print axioms gp5s1x2b

private noncomputable def cp5s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,24184] [0,114816,8379392,134086528,261792,1827808,261760,133971904,8355776,66976704,2093564,0])
private theorem bp5s1x16 : SqPack.T5.BitTree.pass hh vv cp5s1x16 (33/8192) (97/16384) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x16 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x16 _ _ _ (by norm_num) (by norm_num) bp5s1x16
#print axioms gp5s1x16

private noncomputable def cp5s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,24184] [0,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,2093564,0])
private theorem bp5s1x17 : SqPack.T5.BitTree.pass hh vv cp5s1x17 (97/16384) (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x17 : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x17 _ _ _ (by norm_num) (by norm_num) bp5s1x17
#print axioms gp5s1x17

private noncomputable def cp5s1x60 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941760,56952] [0,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,2093564,0])
private theorem bp5s1x60 : SqPack.T5.BitTree.pass hh vv cp5s1x60 (1/4096) (35/16384) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x60 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x60 _ _ _ (by norm_num) (by norm_num) bp5s1x60
#print axioms gp5s1x60

private noncomputable def cp5s1x61 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,1941504,56952] [0,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,2093564,0])
private theorem bp5s1x61 : SqPack.T5.BitTree.pass hh vv cp5s1x61 (35/16384) (33/8192) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x61 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x61 _ _ _ (by norm_num) (by norm_num) bp5s1x61
#print axioms gp5s1x61

private noncomputable def cp5s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,384632] [0,114816,8379392,134086528,261664,4186592,261632,133971904,8355776,66977728,2093564,0])
private theorem bp5s1x31 : SqPack.T5.BitTree.pass hh vv cp5s1x31 (1/4096) (33/8192) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x31 : Good SqPack.T2.D7Side18.table (1/4096) (33/8192) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x31 _ _ _ (by norm_num) (by norm_num) bp5s1x31
#print axioms gp5s1x31

private noncomputable def cp5s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33490912,4186352,16746464,532684512,8380896,1941504,56952] [0,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,2093564,0])
private theorem bp5s1x19 : SqPack.T5.BitTree.pass hh vv cp5s1x19 (1/4096) (33/8192) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x19 : Good SqPack.T2.D7Side18.table (1/4096) (33/8192) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x19 _ _ _ (by norm_num) (by norm_num) bp5s1x19
#print axioms gp5s1x19

end SqPack.T5.LC.K55_84_0
