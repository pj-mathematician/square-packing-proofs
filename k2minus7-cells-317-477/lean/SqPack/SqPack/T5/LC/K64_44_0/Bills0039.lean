import SqPack.T5.LC.K64_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x17b : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67045632,33542016,8388064,30974] [0,261916,1033216,2096896,134119296,8385888,2090488,8384992,33546720,8374256,8339712,65308])
private theorem bp8s0x17b : SqPack.T5.BitTree.pass hh vv cp8s0x17b (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x17b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x17b _ _ _ (by norm_num) (by norm_num) bp8s0x17b
#print axioms gp8s0x17b

private noncomputable def cp8s0x5f0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33542016,8388064,129278] [0,261916,771072,2096896,100564864,8384608,2089464,8384736,33546720,8374256,8339712,16156])
private theorem bp8s0x5f0 : SqPack.T5.BitTree.pass hh vv cp8s0x5f0 (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x5f0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x5f0 _ _ _ (by norm_num) (by norm_num) bp8s0x5f0
#print axioms gp8s0x5f0

private noncomputable def cp8s0x5f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,129278] [0,261916,771072,2096384,100564864,6287456,2089208,8384736,33546720,8374256,8339456,65308])
private theorem bp8s0x5f1 : SqPack.T5.BitTree.pass hh vv cp8s0x5f1 (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x5f1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x5f1 _ _ _ (by norm_num) (by norm_num) bp8s0x5f1
#print axioms gp8s0x5f1

private noncomputable def cp8s0x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,129278] [0,261916,771072,2096384,100564864,6287456,2089208,8384736,33546720,8374256,8339456,65308])
private theorem bp8s0x2f9 : SqPack.T5.BitTree.pass hh vv cp8s0x2f9 (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2f9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x2f9 _ _ _ (by norm_num) (by norm_num) bp8s0x2f9
#print axioms gp8s0x2f9

private noncomputable def cp8s0x5f4 : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,1046782] [0,261916,771072,2096384,100564864,6287456,2089464,8384736,33546720,8374256,8339456,16156])
private theorem bp8s0x5f4 : SqPack.T5.BitTree.pass hh vv cp8s0x5f4 (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x5f4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x5f4 _ _ _ (by norm_num) (by norm_num) bp8s0x5f4
#print axioms gp8s0x5f4

private noncomputable def cp8s0x5f5 : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,522494] [0,261916,771072,2096384,100302720,6287456,2089208,8384736,33513952,8374256,7815168,65308])
private theorem bp8s0x5f5 : SqPack.T5.BitTree.pass hh vv cp8s0x5f5 (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x5f5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x5f5 _ _ _ (by norm_num) (by norm_num) bp8s0x5f5
#print axioms gp8s0x5f5

private noncomputable def cp8s0x2fb : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,522494] [0,261916,771072,2096384,100302720,6287456,2089208,8384736,33513952,8374256,7815168,65308])
private theorem bp8s0x2fb : SqPack.T5.BitTree.pass hh vv cp8s0x2fb (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2fb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x2fb _ _ _ (by norm_num) (by norm_num) bp8s0x2fb
#print axioms gp8s0x2fb

private noncomputable def cp8s0xbf : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,469733312,1046528,261888,1048064,67045632,33546112,8388576,2095358] [0,261916,1033216,2096896,134152064,8386528,2090488,8384736,33546720,8374256,8339712,65308])
private theorem bp8s0xbf : SqPack.T5.BitTree.pass hh vv cp8s0xbf (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xbf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0xbf _ _ _ (by norm_num) (by norm_num) bp8s0xbf
#print axioms gp8s0xbf

private noncomputable def cp8s0x180 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044608,245536,1048064,67045632,33542016,8388064,6396] [0,261916,771072,2096896,134152064,8386528,2090488,8386528,33550304,8382448,8339712,28])
private theorem bp8s0x180 : SqPack.T5.BitTree.pass hh vv cp8s0x180 (1/256) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x180 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x180 _ _ _ (by norm_num) (by norm_num) bp8s0x180
#print axioms gp8s0x180

end SqPack.T5.LC.K64_44_0
