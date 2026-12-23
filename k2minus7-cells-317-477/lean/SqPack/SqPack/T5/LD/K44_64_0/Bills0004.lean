import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2d6 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,771072,2096896,100597632,8386528,2093048,8386528,33554400,8382448,8342016,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,0])
private theorem bp5s0x2d6 : SqPack.T5.BitTree.pass hh vv cp5s0x2d6 (1/512) (1/256) ⟨⟨(359/80), (-3/4)⟩, ⟨(719/160), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(359/80), (-3/4)⟩, ⟨(719/160), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x2d6 _ _ _ (by norm_num) (by norm_num) bp5s0x2d6
#print axioms gp5s0x2d6

private noncomputable def cp5s0x5ae : SqPack.T5.BitTree.Cert := (.leaf [0,262012,1033216,2096896,134152064,8386528,2093048,8386528,33554400,8388592,8343296,32540] [0,2095614,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8384480,0])
private theorem bp5s0x5ae : SqPack.T5.BitTree.pass hh vv cp5s0x5ae (1/512) (1/256) ⟨⟨(719/160), (-7/8)⟩, ⟨(1439/320), (-15/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x5ae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(719/160), (-7/8)⟩, ⟨(1439/320), (-15/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x5ae _ _ _ (by norm_num) (by norm_num) bp5s0x5ae
#print axioms gp5s0x5ae

private noncomputable def cp5s0xb5e : SqPack.T5.BitTree.Cert := (.leaf [0,261948,770048,2096384,100564864,6287712,2089464,8384992,33550304,8382448,8341504,32540] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,0])
private theorem bp5s0xb5e : SqPack.T5.BitTree.pass hh vv cp5s0xb5e (1/512) (1/256) ⟨⟨(1439/320), (-15/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xb5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1439/320), (-15/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0xb5e _ _ _ (by norm_num) (by norm_num) bp5s0xb5e
#print axioms gp5s0xb5e

private noncomputable def cp5s0x16be : SqPack.T5.BitTree.Cert := (.leaf [0,261948,771072,2096384,100564864,6287712,2089464,8384992,33550304,8382448,8341504,32540] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,0])
private theorem bp5s0x16be : SqPack.T5.BitTree.pass hh vv cp5s0x16be (1/512) (1/256) ⟨⟨(1439/320), (-15/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x16be : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1439/320), (-15/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x16be _ _ _ (by norm_num) (by norm_num) bp5s0x16be
#print axioms gp5s0x16be

private noncomputable def cp5s0x16bf : SqPack.T5.BitTree.Cert := (.leaf [0,261916,771072,2096384,100564864,6287712,2089464,8384992,33550304,8382448,8341504,261916] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,0])
private theorem bp5s0x16bf : SqPack.T5.BitTree.pass hh vv cp5s0x16bf (1/512) (1/256) ⟨⟨(1439/320), (-15/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x16bf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1439/320), (-15/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x16bf _ _ _ (by norm_num) (by norm_num) bp5s0x16bf
#print axioms gp5s0x16bf

private noncomputable def cp5s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,771072,2096896,100335488,6289376,2093048,8386528,33521632,8386544,7817728,261916] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,0])
private theorem bp5s0x5b : SqPack.T5.BitTree.pass hh vv cp5s0x5b (1/512) (1/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x5b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x5b _ _ _ (by norm_num) (by norm_num) bp5s0x5b
#print axioms gp5s0x5b

private noncomputable def cp5s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,771968,2096896,100597632,8386528,2093048,8388576,33554400,8388592,8343296,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,0])
private theorem bp5s0x17 : SqPack.T5.BitTree.pass hh vv cp5s0x17 (1/512) (1/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x17 _ _ _ (by norm_num) (by norm_num) bp5s0x17
#print axioms gp5s0x17

private noncomputable def cp5s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,574464,2096896,83558272,5240800,2092792,8124384,33456096,7337968,5721600,3868] [0,2091262,90112,2808832,33525696,1044480,245504,1044480,67043584,33525632,7267808,0])
private theorem bp5s0x18 : SqPack.T5.BitTree.pass hh vv cp5s0x18 (1/256) (3/512) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x18 _ _ _ (by norm_num) (by norm_num) bp5s0x18
#print axioms gp5s0x18

private noncomputable def cp5s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,771072,2096896,100597632,6289376,2093048,8388576,33554400,8388592,7818752,3868] [0,2091262,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,0])
private theorem bp5s0x32 : SqPack.T5.BitTree.pass hh vv cp5s0x32 (1/256) (3/512) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x32 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x32 _ _ _ (by norm_num) (by norm_num) bp5s0x32
#print axioms gp5s0x32

end SqPack.T5.LD.K44_64_0
