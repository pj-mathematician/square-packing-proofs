import SqPack.T5.LI.K44_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,574464,1572608,83550080,5236704,2092792,8120288,33447904,7333872,5720576,262012,0] [0,506622,45056,2808832,41942976,261120,122752,1044480,4190464,33525632,7267808,0])
private theorem bp4s0x4 : SqPack.T5.BitTree.pass hh vv cp4s0x4 (1/128) (5/256) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp4s0x4 _ _ _ (by norm_num) (by norm_num) bp4s0x4
#print axioms gp4s0x4

private noncomputable def cp4s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,771072,2096896,100597632,8386528,2093048,8386528,33554400,8388592,8343296,262012,0] [0,523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,0])
private theorem bp4s0xa : SqPack.T5.BitTree.pass hh vv cp4s0xa (1/128) (5/256) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xa : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp4s0xa _ _ _ (by norm_num) (by norm_num) bp4s0xa
#print axioms gp4s0xa

private noncomputable def cp4s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,771072,2096896,100335488,6289376,2093048,8386528,33554400,8386544,7818752,262012,0] [0,523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,0])
private theorem bp4s0x2c : SqPack.T5.BitTree.pass hh vv cp4s0x2c (1/128) (11/1024) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp4s0x2c _ _ _ (by norm_num) (by norm_num) bp4s0x2c
#print axioms gp4s0x2c

private noncomputable def cp4s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,771072,2096896,100335488,6289376,2092280,8386528,33456096,8382448,7817728,262012,0] [0,523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,0])
private theorem bp4s0x2d : SqPack.T5.BitTree.pass hh vv cp4s0x2d (11/1024) (7/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp4s0x2d _ _ _ (by norm_num) (by norm_num) bp4s0x2d
#print axioms gp4s0x2d

private noncomputable def cp4s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,771072,2096896,100335488,5240800,2092280,8386528,33456096,7333872,5720576,262012,0] [0,523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,0])
private theorem bp4s0x2e : SqPack.T5.BitTree.pass hh vv cp4s0x2e (7/512) (17/1024) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp4s0x2e _ _ _ (by norm_num) (by norm_num) bp4s0x2e
#print axioms gp4s0x2e

private noncomputable def cp4s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,771072,2096896,100335488,5240800,2092280,8386528,33456096,7333872,5720576,262012,0] [0,523006,110592,2808832,58720192,261120,122752,1044480,4190464,33525632,8316384,0])
private theorem bp4s0x2f : SqPack.T5.BitTree.pass hh vv cp4s0x2f (17/1024) (5/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp4s0x2f _ _ _ (by norm_num) (by norm_num) bp4s0x2f
#print axioms gp4s0x2f

private noncomputable def cp4s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,771072,2096896,100597632,8386528,2093048,8388576,33554400,8388592,8343296,262012,0] [0,523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,0])
private theorem bp4s0x6 : SqPack.T5.BitTree.pass hh vv cp4s0x6 (5/256) (13/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp4s0x6 _ _ _ (by norm_num) (by norm_num) bp4s0x6
#print axioms gp4s0x6

private noncomputable def cp4s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,771072,2096896,100335488,5240800,2092792,8386528,33456096,7337968,5721600,262012,0] [0,523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,0])
private theorem bp4s0x7 : SqPack.T5.BitTree.pass hh vv cp4s0x7 (13/512) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp4s0x7 _ _ _ (by norm_num) (by norm_num) bp4s0x7
#print axioms gp4s0x7

private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,2096896,100597632,6289376,2093048,8388576,33554400,8388592,8343040,262012,163840] [0,523006,126976,3070976,67108800,261120,122752,1044480,4190464,33525632,8381920,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 (1/128) (7/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

end SqPack.T5.LI.K44_65_1
