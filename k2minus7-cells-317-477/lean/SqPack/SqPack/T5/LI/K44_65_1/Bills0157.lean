import SqPack.T5.LI.K44_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x4f8 : SqPack.T5.BitTree.Cert := (.leaf [540,770048,2095360,100564864,8384608,2089464,8384992,33554400,8382448,8342272,261916,0] [0,523006,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,130814])
private theorem bp6s4x4f8 : SqPack.T5.BitTree.pass hh vv cp6s4x4f8 (1/64) (33/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x4f8 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s4x4f8 _ _ _ (by norm_num) (by norm_num) bp6s4x4f8
#print axioms gp6s4x4f8

private noncomputable def cp6s4x4f9 : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,100564864,8384608,2089464,8385504,33554400,8382448,8342272,261916,0] [0,523006,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,130814])
private theorem bp6s4x4f9 : SqPack.T5.BitTree.pass hh vv cp6s4x4f9 (1/64) (33/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x4f9 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s4x4f9 _ _ _ (by norm_num) (by norm_num) bp6s4x4f9
#print axioms gp6s4x4f9

private noncomputable def cp6s4x4fa : SqPack.T5.BitTree.Cert := (.leaf [540,770048,2095360,100564864,8384608,2089464,8384992,33554400,8382448,8342272,261916,0] [0,523006,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,130814])
private theorem bp6s4x4fa : SqPack.T5.BitTree.pass hh vv cp6s4x4fa (1/64) (33/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x4fa : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s4x4fa _ _ _ (by norm_num) (by norm_num) bp6s4x4fa
#print axioms gp6s4x4fa

private noncomputable def cp6s4x4fb : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,100564864,8384608,2089464,8384992,33554400,8382448,8342272,261916,0] [0,523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,130814])
private theorem bp6s4x4fb : SqPack.T5.BitTree.pass hh vv cp6s4x4fb (1/64) (33/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x4fb : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s4x4fb _ _ _ (by norm_num) (by norm_num) bp6s4x4fb
#print axioms gp6s4x4fb

private noncomputable def cp6s4x13f : SqPack.T5.BitTree.Cert := (.leaf [28,770048,2095360,100564864,8384608,2089464,8385504,33554400,8382448,8342272,261916,0] [0,523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,130814])
private theorem bp6s4x13f : SqPack.T5.BitTree.pass hh vv cp6s4x13f (1/64) (33/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x13f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s4x13f _ _ _ (by norm_num) (by norm_num) bp6s4x13f
#print axioms gp6s4x13f

private noncomputable def cp6s4x50 : SqPack.T5.BitTree.Cert := (.leaf [48924,770048,2096896,100564864,8386528,2093048,8386528,33554400,8388592,8343296,261916,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,252])
private theorem bp6s4x50 : SqPack.T5.BitTree.pass hh vv cp6s4x50 (33/2048) (17/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x50 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s4x50 _ _ _ (by norm_num) (by norm_num) bp6s4x50
#print axioms gp6s4x50

private noncomputable def cp6s4xa2 : SqPack.T5.BitTree.Cert := (.leaf [7964,771072,2096896,100597632,8386528,2093048,8386528,33554400,8386544,8343296,261916,0] [0,523006,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,244])
private theorem bp6s4xa2 : SqPack.T5.BitTree.pass hh vv cp6s4xa2 (33/2048) (17/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4xa2 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s4xa2 _ _ _ (by norm_num) (by norm_num) bp6s4xa2
#print axioms gp6s4xa2

private noncomputable def cp6s4xa3 : SqPack.T5.BitTree.Cert := (.leaf [7964,770048,2096896,100597632,8386528,2093048,8386528,33554400,8388592,8343296,261916,0] [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,2286])
private theorem bp6s4xa3 : SqPack.T5.BitTree.pass hh vv cp6s4xa3 (33/2048) (17/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4xa3 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s4xa3 _ _ _ (by norm_num) (by norm_num) bp6s4xa3
#print axioms gp6s4xa3

private noncomputable def cp6s4xa4 : SqPack.T5.BitTree.Cert := (.leaf [48924,770048,2095360,100564864,6289248,2090232,8386528,33554400,8382448,7817728,261916,0] [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,3836])
private theorem bp6s4xa4 : SqPack.T5.BitTree.pass hh vv cp6s4xa4 (33/2048) (17/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xa4 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp6s4xa4 _ _ _ (by norm_num) (by norm_num) bp6s4xa4
#print axioms gp6s4xa4

end SqPack.T5.LI.K44_65_1
