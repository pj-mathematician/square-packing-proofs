import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,130940,771072,2096896,100597632,6289376,2093048,8388576,33554400,8388592,7818752,65308] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,0])
private theorem bp5s0x26 : SqPack.T5.BitTree.pass hh vv cp5s0x26 0 (1/512) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x26 _ _ _ (by norm_num) (by norm_num) bp5s0x26
#print axioms gp5s0x26

private noncomputable def cp5s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,262012,1033984,2096896,134152064,8386528,2093048,8388576,33554400,8388592,8343296,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,0])
private theorem bp5s0x4e : SqPack.T5.BitTree.pass hh vv cp5s0x4e 0 (1/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(359/80), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(359/80), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x4e _ _ _ (by norm_num) (by norm_num) bp5s0x4e
#print axioms gp5s0x4e

private noncomputable def cp5s0x278 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,771072,2096896,100597632,8386528,2092536,8386528,33554400,8382448,8342016,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,0])
private theorem bp5s0x278 : SqPack.T5.BitTree.pass hh vv cp5s0x278 0 (1/512) ⟨⟨(359/80), (-3/4)⟩, ⟨(719/160), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x278 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(359/80), (-3/4)⟩, ⟨(719/160), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x278 _ _ _ (by norm_num) (by norm_num) bp5s0x278
#print axioms gp5s0x278

private noncomputable def cp5s0x4f2 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,771072,2096384,100564864,6287456,2089208,8384992,33549280,8382448,8341504,32540] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,0])
private theorem bp5s0x4f2 : SqPack.T5.BitTree.pass hh vv cp5s0x4f2 0 (1/512) ⟨⟨(719/160), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4f2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(719/160), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x4f2 _ _ _ (by norm_num) (by norm_num) bp5s0x4f2
#print axioms gp5s0x4f2

private noncomputable def cp5s0x9e6 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,771072,2096384,100564864,6287712,2089208,8384992,33550304,8382448,8341504,32540] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,0])
private theorem bp5s0x9e6 : SqPack.T5.BitTree.pass hh vv cp5s0x9e6 0 (1/512) ⟨⟨(719/160), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x9e6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(719/160), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x9e6 _ _ _ (by norm_num) (by norm_num) bp5s0x9e6
#print axioms gp5s0x9e6

private noncomputable def cp5s0x9e7 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,771072,2096384,100564864,8384608,2089464,8384992,33549280,8382448,8339456,261916] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,0])
private theorem bp5s0x9e7 : SqPack.T5.BitTree.pass hh vv cp5s0x9e7 0 (1/512) ⟨⟨(719/160), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x9e7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(719/160), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x9e7 _ _ _ (by norm_num) (by norm_num) bp5s0x9e7
#print axioms gp5s0x9e7

private noncomputable def cp5s0x13d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,771072,2096384,100564864,6287456,2089464,8384992,33549280,8382448,8341504,261916] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,0])
private theorem bp5s0x13d : SqPack.T5.BitTree.pass hh vv cp5s0x13d 0 (1/512) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x13d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x13d _ _ _ (by norm_num) (by norm_num) bp5s0x13d
#print axioms gp5s0x13d

private noncomputable def cp5s0x27c : SqPack.T5.BitTree.Cert := (.leaf [0,261948,771072,2096384,100564864,6287712,2089464,8384992,33549280,8382448,8341504,261916] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,0])
private theorem bp5s0x27c : SqPack.T5.BitTree.pass hh vv cp5s0x27c 0 (1/512) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x27c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x27c _ _ _ (by norm_num) (by norm_num) bp5s0x27c
#print axioms gp5s0x27c

private noncomputable def cp5s0x27d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,771072,2096384,100564864,6287456,2089464,8384992,33549280,8382448,7815168,261916] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,0])
private theorem bp5s0x27d : SqPack.T5.BitTree.pass hh vv cp5s0x27d 0 (1/512) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x27d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x27d _ _ _ (by norm_num) (by norm_num) bp5s0x27d
#print axioms gp5s0x27d

end SqPack.T5.LD.K44_64_0
