import SqPack.T5.LC.K64_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,516352,3079168,33525696,1044608,245600,1048064,67047168,33546112,7339488,6398] [0,262012,771072,2096896,100597632,8386528,2090488,8384992,33550304,8374256,8339456,0])
private theorem bp5s0x2c : SqPack.T5.BitTree.pass hh vv cp5s0x2c (3/512) (7/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp5s0x2c _ _ _ (by norm_num) (by norm_num) bp5s0x2c
#print axioms gp5s0x2c

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,254208,3079168,33525696,1044608,245600,1048064,67047168,33546112,7339488,6396] [0,262012,771072,2096896,100597632,8386528,2090488,8384992,33549280,8374256,8339456,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d (7/1024) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3079168,33525696,1044608,245600,1046528,67046144,33546112,8388064,63742] [0,262012,771072,2096896,134152064,8386528,2090488,8385504,33550304,8374256,8339712,0])
private theorem bp5s0x17 : SqPack.T5.BitTree.pass hh vv cp5s0x17 (3/512) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x17 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp5s0x17 _ _ _ (by norm_num) (by norm_num) bp5s0x17
#print axioms gp5s0x17

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,516352,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,522494] [0,261916,1032192,2095360,134119296,8384608,2089464,8384736,33546720,8374256,8339712,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,2091518,254208,3079168,33525696,1044608,245536,1046016,67047168,33546112,8388064,391422] [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,0])
private theorem bp5s0x38 : SqPack.T5.BitTree.pass hh vv cp5s0x38 0 (1/256) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x38 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp5s0x38 _ _ _ (by norm_num) (by norm_num) bp5s0x38
#print axioms gp5s0x38

private noncomputable def cp5s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,2091518,253952,3070976,33525696,1044608,245504,1045504,67045632,33542016,8386016,129278] [0,261916,770048,2095360,100302720,6287456,2089208,8384736,33513952,8374256,7815168,0])
private theorem bp5s0xe4 : SqPack.T5.BitTree.pass hh vv cp5s0xe4 0 (1/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xe4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp5s0xe4 _ _ _ (by norm_num) (by norm_num) bp5s0xe4
#print axioms gp5s0xe4

private noncomputable def cp5s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044608,245504,1044480,67045632,33542016,8320480,522494] [0,261916,770048,2095360,100302720,5238880,2089208,8384736,33448416,8374256,7815168,0])
private theorem bp5s0xe5 : SqPack.T5.BitTree.pass hh vv cp5s0xe5 0 (1/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xe5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp5s0xe5 _ _ _ (by norm_num) (by norm_num) bp5s0xe5
#print axioms gp5s0xe5

private noncomputable def cp5s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044608,245504,1046016,67045632,33542016,8386016,129278] [0,261948,771072,2096384,100302720,6287456,2089208,8384736,33546720,8374256,7815168,0])
private theorem bp5s0xe6 : SqPack.T5.BitTree.pass hh vv cp5s0xe6 (1/512) (1/256) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xe6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp5s0xe6 _ _ _ (by norm_num) (by norm_num) bp5s0xe6
#print axioms gp5s0xe6

private noncomputable def cp5s0xe7 : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044608,245504,1044480,67045632,33542016,8386016,522494] [0,261948,770048,2095360,100302720,6287456,2089208,8384736,33448416,8374256,7815168,0])
private theorem bp5s0xe7 : SqPack.T5.BitTree.pass hh vv cp5s0xe7 (1/512) (1/256) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xe7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp5s0xe7 _ _ _ (by norm_num) (by norm_num) bp5s0xe7
#print axioms gp5s0xe7

end SqPack.T5.LC.K64_44_0
