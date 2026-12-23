import SqPack.T5.LC.K64_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x13a7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33542016,8384480,63742] [0,261916,1033216,2096384,134119296,8384608,2089464,8384736,33546720,8374256,8339712,48924])
private theorem bp8s0x13a7 : SqPack.T5.BitTree.pass hh vv cp8s0x13a7 (1/1024) (1/512) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x13a7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x13a7 _ _ _ (by norm_num) (by norm_num) bp8s0x13a7
#print axioms gp8s0x13a7

private noncomputable def cp8s0x4ea : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,30974] [0,261916,771072,2096384,100564864,8384608,2089464,8384736,33546720,8374256,8339456,65308])
private theorem bp8s0x4ea : SqPack.T5.BitTree.pass hh vv cp8s0x4ea (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x4ea : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x4ea _ _ _ (by norm_num) (by norm_num) bp8s0x4ea
#print axioms gp8s0x4ea

private noncomputable def cp8s0x4eb : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,63742] [0,261916,771072,2096384,100564864,8384608,2089464,8384736,33546720,8374256,8339456,65308])
private theorem bp8s0x4eb : SqPack.T5.BitTree.pass hh vv cp8s0x4eb (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x4eb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x4eb _ _ _ (by norm_num) (by norm_num) bp8s0x4eb
#print axioms gp8s0x4eb

private noncomputable def cp8s0x276 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,30974] [0,261916,771072,2096384,100564864,8384608,2089464,8384736,33546720,8374256,8339456,65308])
private theorem bp8s0x276 : SqPack.T5.BitTree.pass hh vv cp8s0x276 (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x276 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x276 _ _ _ (by norm_num) (by norm_num) bp8s0x276
#print axioms gp8s0x276

private noncomputable def cp8s0x277 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,63742] [0,261916,771072,2096384,100564864,8384608,2089464,8384736,33546720,8374256,8339456,65308])
private theorem bp8s0x277 : SqPack.T5.BitTree.pass hh vv cp8s0x277 (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x277 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x277 _ _ _ (by norm_num) (by norm_num) bp8s0x277
#print axioms gp8s0x277

private noncomputable def cp8s0x4f0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044480,261888,1046528,67043584,33542016,8388576,129278] [0,261916,1033216,2096384,134119296,8384608,2089464,8384736,33546720,8374256,8339712,16156])
private theorem bp8s0x4f0 : SqPack.T5.BitTree.pass hh vv cp8s0x4f0 (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x4f0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x4f0 _ _ _ (by norm_num) (by norm_num) bp8s0x4f0
#print axioms gp8s0x4f0

private noncomputable def cp8s0x4f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,129278] [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,65308])
private theorem bp8s0x4f1 : SqPack.T5.BitTree.pass hh vv cp8s0x4f1 (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x4f1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x4f1 _ _ _ (by norm_num) (by norm_num) bp8s0x4f1
#print axioms gp8s0x4f1

private noncomputable def cp8s0x279 : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,129278] [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,65308])
private theorem bp8s0x279 : SqPack.T5.BitTree.pass hh vv cp8s0x279 (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x279 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x279 _ _ _ (by norm_num) (by norm_num) bp8s0x279
#print axioms gp8s0x279

private noncomputable def cp8s0x4f4 : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,522494] [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,16156])
private theorem bp8s0x4f4 : SqPack.T5.BitTree.pass hh vv cp8s0x4f4 (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4f4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x4f4 _ _ _ (by norm_num) (by norm_num) bp8s0x4f4
#print axioms gp8s0x4f4

end SqPack.T5.LC.K64_44_0
