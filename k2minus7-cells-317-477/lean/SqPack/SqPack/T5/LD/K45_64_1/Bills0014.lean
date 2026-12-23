import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x212 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8382448,7817216,130972] [2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,1571070,0])
private theorem bp2s0x212 : SqPack.T5.BitTree.pass hh vv cp2s0x212 (1/128) (19/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x212 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x212 _ _ _ (by norm_num) (by norm_num) bp2s0x212
#print axioms gp2s0x212

private noncomputable def cp2s0x213 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,8382448,7815168,130972] [452862,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,0])
private theorem bp2s0x213 : SqPack.T5.BitTree.pass hh vv cp2s0x213 (1/128) (19/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x213 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x213 _ _ _ (by norm_num) (by norm_num) bp2s0x213
#print axioms gp2s0x213

private noncomputable def cp2s0x10a : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50298752,4192352,1044984,8384736,33549280,8382448,8342016,130972] [2091262,253952,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,1571070,0])
private theorem bp2s0x10a : SqPack.T5.BitTree.pass hh vv cp2s0x10a (1/128) (19/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x10a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x10a _ _ _ (by norm_num) (by norm_num) bp2s0x10a
#print axioms gp2s0x10a

private noncomputable def cp2s0x10b : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50298752,4192352,1044728,8384736,33546720,8382448,8341504,130972] [452862,253952,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x10b : SqPack.T5.BitTree.pass hh vv cp2s0x10b (1/128) (19/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x10b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x10b _ _ _ (by norm_num) (by norm_num) bp2s0x10b
#print axioms gp2s0x10b

private noncomputable def cp2s0x218 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,16284] [26878,253952,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x218 : SqPack.T5.BitTree.pass hh vv cp2s0x218 (1/128) (19/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x218 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x218 _ _ _ (by norm_num) (by norm_num) bp2s0x218
#print axioms gp2s0x218

private noncomputable def cp2s0x219 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,5718016,130972] [26878,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,0])
private theorem bp2s0x219 : SqPack.T5.BitTree.pass hh vv cp2s0x219 (1/128) (19/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x219 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x219 _ _ _ (by norm_num) (by norm_num) bp2s0x219
#print axioms gp2s0x219

private noncomputable def cp2s0x10d : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972] [26878,253952,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x10d : SqPack.T5.BitTree.pass hh vv cp2s0x10d (1/128) (19/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x10d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x10d _ _ _ (by norm_num) (by norm_num) bp2s0x10d
#print axioms gp2s0x10d

private noncomputable def cp2s0x21c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,16284] [2302,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x21c : SqPack.T5.BitTree.pass hh vv cp2s0x21c (1/128) (19/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x21c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x21c _ _ _ (by norm_num) (by norm_num) bp2s0x21c
#print axioms gp2s0x21c

private noncomputable def cp2s0x21d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,130972] [2302,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x21d : SqPack.T5.BitTree.pass hh vv cp2s0x21d (1/128) (19/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x21d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x21d _ _ _ (by norm_num) (by norm_num) bp2s0x21d
#print axioms gp2s0x21d

end SqPack.T5.LD.K45_64_1
