import SqPack.T5.LB.K65_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,1790] [0,771072,2096384,134119296,8384608,2089464,8384736,33546720,8374256,8339712,261916,0])
private theorem bp5s0x81 : SqPack.T5.BitTree.pass hh vv cp5s0x81 (1/1024) (1/512) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x81 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp5s0x81 _ _ _ (by norm_num) (by norm_num) bp5s0x81
#print axioms gp5s0x81

private noncomputable def cp5s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,1790] [0,771072,2096896,100564864,8384864,2089464,8384992,33546720,8382448,8339712,261916,0])
private theorem bp5s0x82 : SqPack.T5.BitTree.pass hh vv cp5s0x82 (1/512) (3/1024) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x82 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp5s0x82 _ _ _ (by norm_num) (by norm_num) bp5s0x82
#print axioms gp5s0x82

private noncomputable def cp5s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,1790] [0,771072,2096896,100564864,8384864,2089464,8384992,33546720,8382448,8339712,261916,0])
private theorem bp5s0x83 : SqPack.T5.BitTree.pass hh vv cp5s0x83 (3/1024) (1/256) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x83 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp5s0x83 _ _ _ (by norm_num) (by norm_num) bp5s0x83
#print axioms gp5s0x83

private noncomputable def cp5s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,1788] [0,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,261916,0])
private theorem bp5s0x21 : SqPack.T5.BitTree.pass hh vv cp5s0x21 0 (1/256) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x21 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp5s0x21 _ _ _ (by norm_num) (by norm_num) bp5s0x21
#print axioms gp5s0x21

private noncomputable def cp5s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,67108800,261120,122752,1044480,4190464,33525632,8381920,756] [0,770048,2095360,100302720,6287456,2089208,8384736,33546720,8374256,7815168,261916,0])
private theorem bp5s0x11 : SqPack.T5.BitTree.pass hh vv cp5s0x11 0 (1/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp5s0x11 _ _ _ (by norm_num) (by norm_num) bp5s0x11
#print axioms gp5s0x11

private noncomputable def cp5s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,1788] [0,771072,2096896,100564864,8385888,2090488,8384992,33549280,8382448,8339456,261916,0])
private theorem bp5s0x24 : SqPack.T5.BitTree.pass hh vv cp5s0x24 (1/256) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x24 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp5s0x24 _ _ _ (by norm_num) (by norm_num) bp5s0x24
#print axioms gp5s0x24

private noncomputable def cp5s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,1788] [0,771072,2096896,100564864,8385888,2090488,8384992,33549280,8382448,8339456,261916,0])
private theorem bp5s0x25 : SqPack.T5.BitTree.pass hh vv cp5s0x25 (5/1024) (3/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x25 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp5s0x25 _ _ _ (by norm_num) (by norm_num) bp5s0x25
#print axioms gp5s0x25

private noncomputable def cp5s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,1790] [0,1033216,2096896,134152064,8386528,2093048,8386528,33554400,8382448,8339712,261916,0])
private theorem bp5s0x13 : SqPack.T5.BitTree.pass hh vv cp5s0x13 (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x13 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp5s0x13 _ _ _ (by norm_num) (by norm_num) bp5s0x13
#print axioms gp5s0x13

private noncomputable def cp5s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8381920,7934] [0,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339712,261916,0])
private theorem bp5s0x14 : SqPack.T5.BitTree.pass hh vv cp5s0x14 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x14 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp5s0x14 _ _ _ (by norm_num) (by norm_num) bp5s0x14
#print axioms gp5s0x14

end SqPack.T5.LB.K65_44_0
