import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50298752,4192352,1044984,8384736,33554400,8382448,8342016,130972] [518398,253952,3079168,33525696,1044608,245504,1046528,67043584,33525632,8381920,1571070,0])
private theorem bp2s0x65 : SqPack.T5.BitTree.pass hh vv cp2s0x65 (5/256) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x65 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x65 _ _ _ (by norm_num) (by norm_num) bp2s0x65
#print axioms gp2s0x65

private noncomputable def cp2s0x198 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,16284] [59644,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8316384,2095358,0])
private theorem bp2s0x198 : SqPack.T5.BitTree.pass hh vv cp2s0x198 (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x198 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x198 _ _ _ (by norm_num) (by norm_num) bp2s0x198
#print axioms gp2s0x198

private noncomputable def cp2s0x199 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972] [59644,221184,3070976,33525696,1044608,245504,1044480,67043584,33525632,7267808,2095358,0])
private theorem bp2s0x199 : SqPack.T5.BitTree.pass hh vv cp2s0x199 (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x199 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x199 _ _ _ (by norm_num) (by norm_num) bp2s0x199
#print axioms gp2s0x199

private noncomputable def cp2s0xcd : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5720064,130972] [26878,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8316384,2095358,0])
private theorem bp2s0xcd : SqPack.T5.BitTree.pass hh vv cp2s0xcd (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xcd : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xcd _ _ _ (by norm_num) (by norm_num) bp2s0xcd
#print axioms gp2s0xcd

private noncomputable def cp2s0x19c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,16284] [2302,254208,3079168,33525696,1044608,245536,1047552,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x19c : SqPack.T5.BitTree.pass hh vv cp2s0x19c (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x19c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x19c _ _ _ (by norm_num) (by norm_num) bp2s0x19c
#print axioms gp2s0x19c

private noncomputable def cp2s0x19d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,98204] [2302,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x19d : SqPack.T5.BitTree.pass hh vv cp2s0x19d (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x19d : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x19d _ _ _ (by norm_num) (by norm_num) bp2s0x19d
#print axioms gp2s0x19d

private noncomputable def cp2s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,130972] [2302,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp2s0xcf : SqPack.T5.BitTree.pass hh vv cp2s0xcf (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xcf : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xcf _ _ _ (by norm_num) (by norm_num) bp2s0xcf
#print axioms gp2s0xcf

private noncomputable def cp2s0xd00 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8386528,33554400,8382448,8342272,0] [2091262,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,1571070,0])
private theorem bp2s0xd00 : SqPack.T5.BitTree.pass hh vv cp2s0xd00 (23/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xd00 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xd00 _ _ _ (by norm_num) (by norm_num) bp2s0xd00
#print axioms gp2s0xd00

private noncomputable def cp2s0xd01 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8386528,33554400,8382448,8342016,916] [2091262,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8383968,1571070,0])
private theorem bp2s0xd01 : SqPack.T5.BitTree.pass hh vv cp2s0xd01 (23/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xd01 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xd01 _ _ _ (by norm_num) (by norm_num) bp2s0xd01
#print axioms gp2s0xd01

end SqPack.T5.LD.K45_64_1
