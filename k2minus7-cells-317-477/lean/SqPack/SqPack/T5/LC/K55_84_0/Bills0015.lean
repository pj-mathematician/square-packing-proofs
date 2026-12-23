import SqPack.T5.LC.K55_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,466944,8382432,737165280,33492960,4186352,16746464,532692704,8380896,1941504,384632] [0,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,2093564,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 0 (1/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp5s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33490912,4186352,16746464,532684768,8380896,1941504,3688] [0,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,2093564,0])
private theorem bp5s1x20 : SqPack.T5.BitTree.pass hh vv cp5s1x20 (1/4096) (39/32768) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x20 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x20 _ _ _ (by norm_num) (by norm_num) bp5s1x20
#print axioms gp5s1x20

private noncomputable def cp5s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,804274144,33490912,4186352,16746464,532692960,8380896,1941504,3688] [0,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,2093564,0])
private theorem bp5s1x21 : SqPack.T5.BitTree.pass hh vv cp5s1x21 (39/32768) (35/16384) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x21 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x21 _ _ _ (by norm_num) (by norm_num) bp5s1x21
#print axioms gp5s1x21

private noncomputable def cp5s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33490912,4186352,16746464,532692960,8380896,1941504,3688] [0,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,2093564,0])
private theorem bp5s1x22 : SqPack.T5.BitTree.pass hh vv cp5s1x22 (35/16384) (101/32768) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x22 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x22 _ _ _ (by norm_num) (by norm_num) bp5s1x22
#print axioms gp5s1x22

private noncomputable def cp5s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33490912,4186352,16746464,532692960,8380896,1941504,3688] [0,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,2093564,0])
private theorem bp5s1x23 : SqPack.T5.BitTree.pass hh vv cp5s1x23 (101/32768) (33/8192) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x23 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x23 _ _ _ (by norm_num) (by norm_num) bp5s1x23
#print axioms gp5s1x23

private noncomputable def cp5s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33490912,4186352,16745952,532692960,8380896,1941504,3688] [0,114816,8379392,134086528,130720,1827296,261632,133971904,8347584,66976704,2093564,0])
private theorem bp5s1x24 : SqPack.T5.BitTree.pass hh vv cp5s1x24 (33/8192) (163/32768) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x24 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x24 _ _ _ (by norm_num) (by norm_num) bp5s1x24
#print axioms gp5s1x24

private noncomputable def cp5s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941504,3688] [0,114816,8379392,134086528,130720,1827808,196096,133971904,8347584,66976704,2093564,0])
private theorem bp5s1x25 : SqPack.T5.BitTree.pass hh vv cp5s1x25 (163/32768) (97/16384) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x25 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x25 _ _ _ (by norm_num) (by norm_num) bp5s1x25
#print axioms gp5s1x25

private noncomputable def cp5s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33490912,4186352,16744928,532692960,8380896,1941504,3688] [0,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,66976704,2093564,0])
private theorem bp5s1x26 : SqPack.T5.BitTree.pass hh vv cp5s1x26 (97/16384) (225/32768) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x26 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x26 _ _ _ (by norm_num) (by norm_num) bp5s1x26
#print axioms gp5s1x26

private noncomputable def cp5s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,466944,8382432,1072709600,33490912,4186352,16745952,532692960,8380896,1941504,3688] [0,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,66976704,2093564,0])
private theorem bp5s1x27 : SqPack.T5.BitTree.pass hh vv cp5s1x27 (225/32768) (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x27 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 84 windows cp5s1x27 _ _ _ (by norm_num) (by norm_num) bp5s1x27
#print axioms gp5s1x27

end SqPack.T5.LC.K55_84_0
