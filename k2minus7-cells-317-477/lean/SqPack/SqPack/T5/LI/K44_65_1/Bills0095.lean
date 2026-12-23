import SqPack.T5.LI.K44_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x6fa : SqPack.T5.BitTree.Cert := (.leaf [540,770048,2095360,134119296,8384608,2089464,8384992,33554400,8382448,8342272,261916,0] [0,524030,258048,2808832,58720192,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp6s2x6fa : SqPack.T5.BitTree.pass hh vv cp6s2x6fa (13/1024) (27/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x6fa : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s2x6fa _ _ _ (by norm_num) (by norm_num) bp6s2x6fa
#print axioms gp6s2x6fa

private noncomputable def cp6s2x6fb : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,134119296,8384608,2089464,8384992,33554400,8382448,8342272,261916,0] [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp6s2x6fb : SqPack.T5.BitTree.pass hh vv cp6s2x6fb (13/1024) (27/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x6fb : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s2x6fb _ _ _ (by norm_num) (by norm_num) bp6s2x6fb
#print axioms gp6s2x6fb

private noncomputable def cp6s2x1bf : SqPack.T5.BitTree.Cert := (.leaf [20,770048,2095360,100564864,8384608,2089464,8386528,33554400,8382448,8342272,261916,0] [0,523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,130814])
private theorem bp6s2x1bf : SqPack.T5.BitTree.pass hh vv cp6s2x1bf (13/1024) (27/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1bf : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s2x1bf _ _ _ (by norm_num) (by norm_num) bp6s2x1bf
#print axioms gp6s2x1bf

private noncomputable def cp6s2x70 : SqPack.T5.BitTree.Cert := (.leaf [48924,770048,2096384,134152064,8386528,2093048,8386528,33554400,8388592,8343296,261916,0] [0,524030,258048,3079168,4194240,261120,122752,1046528,4190464,33525632,8383968,254])
private theorem bp6s2x70 : SqPack.T5.BitTree.pass hh vv cp6s2x70 (27/2048) (7/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x70 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s2x70 _ _ _ (by norm_num) (by norm_num) bp6s2x70
#print axioms gp6s2x70

private noncomputable def cp6s2xe2 : SqPack.T5.BitTree.Cert := (.leaf [7964,770048,2096896,100597632,8386528,2093048,8386528,33554400,8386544,8343296,261916,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,244])
private theorem bp6s2xe2 : SqPack.T5.BitTree.pass hh vv cp6s2xe2 (27/2048) (7/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2xe2 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s2xe2 _ _ _ (by norm_num) (by norm_num) bp6s2xe2
#print axioms gp6s2xe2

private noncomputable def cp6s2x1c6 : SqPack.T5.BitTree.Cert := (.leaf [16156,770048,2096384,100564864,6285152,2090488,8386528,33554400,8382448,7817728,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,2300])
private theorem bp6s2x1c6 : SqPack.T5.BitTree.pass hh vv cp6s2x1c6 (27/2048) (7/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x1c6 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s2x1c6 _ _ _ (by norm_num) (by norm_num) bp6s2x1c6
#print axioms gp6s2x1c6

private noncomputable def cp6s2x1c7 : SqPack.T5.BitTree.Cert := (.leaf [7964,770048,2096384,100564864,6285152,2092536,8386528,33554400,8382448,8342016,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,2300])
private theorem bp6s2x1c7 : SqPack.T5.BitTree.pass hh vv cp6s2x1c7 (27/2048) (7/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x1c7 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s2x1c7 _ _ _ (by norm_num) (by norm_num) bp6s2x1c7
#print axioms gp6s2x1c7

private noncomputable def cp6s2xe4 : SqPack.T5.BitTree.Cert := (.leaf [48924,770048,2095360,100564864,6289248,2090488,8386528,33554400,8382448,7817728,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,3838])
private theorem bp6s2xe4 : SqPack.T5.BitTree.pass hh vv cp6s2xe4 (27/2048) (7/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xe4 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s2xe4 _ _ _ (by norm_num) (by norm_num) bp6s2xe4
#print axioms gp6s2xe4

private noncomputable def cp6s2xe5 : SqPack.T5.BitTree.Cert := (.leaf [48924,770048,2095360,100564864,6288736,2090488,8386528,33554400,8382448,8342016,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,7934])
private theorem bp6s2xe5 : SqPack.T5.BitTree.pass hh vv cp6s2xe5 (27/2048) (7/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xe5 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s2xe5 _ _ _ (by norm_num) (by norm_num) bp6s2xe5
#print axioms gp6s2xe5

end SqPack.T5.LI.K44_65_1
