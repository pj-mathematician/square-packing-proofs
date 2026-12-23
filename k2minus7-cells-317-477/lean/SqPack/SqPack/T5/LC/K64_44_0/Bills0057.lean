import SqPack.T5.LC.K64_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x3ad : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67045632,33542016,8386016,30974] [0,261916,771072,2096896,100564864,8385888,2090488,8384992,33546720,8374256,8339456,7964])
private theorem bp8s0x3ad : SqPack.T5.BitTree.pass hh vv cp8s0x3ad (3/512) (1/128) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x3ad : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x3ad _ _ _ (by norm_num) (by norm_num) bp8s0x3ad
#print axioms gp8s0x3ad

private noncomputable def cp8s0x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,520192,3136512,33525696,1046656,261984,1048064,67047168,33546112,8388576,63742] [0,261916,1034112,2096896,134152064,8386528,2093048,8388576,33554400,8374256,8339712,4892])
private theorem bp8s0x1d7 : SqPack.T5.BitTree.pass hh vv cp8s0x1d7 (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x1d7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x1d7 _ _ _ (by norm_num) (by norm_num) bp8s0x1d7
#print axioms gp8s0x1d7

private noncomputable def cp8s0x1d8 : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044608,245504,1046528,67045632,33542016,8386016,129278] [0,261916,771072,2096896,100564864,8384864,2089464,8384736,33546720,8374256,8339456,796])
private theorem bp8s0x1d8 : SqPack.T5.BitTree.pass hh vv cp8s0x1d8 (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1d8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x1d8 _ _ _ (by norm_num) (by norm_num) bp8s0x1d8
#print axioms gp8s0x1d8

private noncomputable def cp8s0x1d9 : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67045632,33542016,8386016,1046782] [0,261916,771072,2096384,100302720,6287456,2089208,8384736,33546720,8374256,7815168,796])
private theorem bp8s0x1d9 : SqPack.T5.BitTree.pass hh vv cp8s0x1d9 (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1d9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x1d9 _ _ _ (by norm_num) (by norm_num) bp8s0x1d9
#print axioms gp8s0x1d9

private noncomputable def cp8s0xed : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67045632,33542016,8316384,2095358] [0,261916,771072,2096384,100302720,5238880,2089208,8384736,33448416,8374256,7815168,796])
private theorem bp8s0xed : SqPack.T5.BitTree.pass hh vv cp8s0xed (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xed : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0xed _ _ _ (by norm_num) (by norm_num) bp8s0xed
#print axioms gp8s0xed

private noncomputable def cp8s0x770 : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67045632,33542016,8386016,129278] [0,261916,771072,2096896,100564864,6287712,2089464,8384736,33546720,8374256,8339456,796])
private theorem bp8s0x770 : SqPack.T5.BitTree.pass hh vv cp8s0x770 (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x770 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x770 _ _ _ (by norm_num) (by norm_num) bp8s0x770
#print axioms gp8s0x770

private noncomputable def cp8s0x771 : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67045632,33542016,8386016,522494] [0,261916,771072,2096384,100302720,6287456,2089208,8384736,33513952,8374256,7815168,796])
private theorem bp8s0x771 : SqPack.T5.BitTree.pass hh vv cp8s0x771 (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x771 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x771 _ _ _ (by norm_num) (by norm_num) bp8s0x771
#print axioms gp8s0x771

private noncomputable def cp8s0x3b9 : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67045632,33542016,8316384,1571070] [0,261916,771072,2096384,100302720,5238880,2089208,8384736,33448416,8374256,7815168,796])
private theorem bp8s0x3b9 : SqPack.T5.BitTree.pass hh vv cp8s0x3b9 (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3b9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x3b9 _ _ _ (by norm_num) (by norm_num) bp8s0x3b9
#print axioms gp8s0x3b9

private noncomputable def cp8s0x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044608,261984,1048064,67047168,33546112,8388576,391422] [0,261916,1034112,2096896,134152064,8386528,2093048,8386528,33546720,8374256,8339712,7964])
private theorem bp8s0x1dd : SqPack.T5.BitTree.pass hh vv cp8s0x1dd (3/512) (1/128) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1dd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x1dd _ _ _ (by norm_num) (by norm_num) bp8s0x1dd
#print axioms gp8s0x1dd

end SqPack.T5.LC.K64_44_0
