import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x18a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8341504,1948] [59644,254208,3079168,33525696,1044608,245536,1048064,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x18a : SqPack.T5.BitTree.pass hh vv cp2s0x18a (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x18a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x18a _ _ _ (by norm_num) (by norm_num) bp2s0x18a
#print axioms gp2s0x18a

private noncomputable def cp2s0x316 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,638976,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8341504,1948] [59646,254208,3079168,33525696,1044608,245536,1048064,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x316 : SqPack.T5.BitTree.pass hh vv cp2s0x316 (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x316 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x316 _ _ _ (by norm_num) (by norm_num) bp2s0x316
#print axioms gp2s0x316

private noncomputable def cp2s0x317 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,41779072,3143776,1044728,8384736,33546720,8374256,7815168,16284] [59646,253952,3079168,33525696,1044608,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x317 : SqPack.T5.BitTree.pass hh vv cp2s0x317 (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x317 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x317 _ _ _ (by norm_num) (by norm_num) bp2s0x317
#print axioms gp2s0x317

private noncomputable def cp2s0x3180 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,0] [10494,516352,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,2095358,0])
private theorem bp2s0x3180 : SqPack.T5.BitTree.pass hh vv cp2s0x3180 (5/256) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x3180 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3180 _ _ _ (by norm_num) (by norm_num) bp2s0x3180
#print axioms gp2s0x3180

private noncomputable def cp2s0x6302 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,256] [26878,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x6302 : SqPack.T5.BitTree.pass hh vv cp2s0x6302 (5/256) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x6302 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x6302 _ _ _ (by norm_num) (by norm_num) bp2s0x6302
#print axioms gp2s0x6302

private noncomputable def cp2s0x6303 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,256] [2302,516352,3079168,33525696,1044608,261984,1046016,67047168,33546112,8388576,2095614,0])
private theorem bp2s0x6303 : SqPack.T5.BitTree.pass hh vv cp2s0x6303 (5/256) (43/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x6303 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x6303 _ _ _ (by norm_num) (by norm_num) bp2s0x6303
#print axioms gp2s0x6303

private noncomputable def cp2s0x3182 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,0] [10494,516352,3079168,33525696,1044608,245600,1048064,67046144,33542016,8388064,2095358,0])
private theorem bp2s0x3182 : SqPack.T5.BitTree.pass hh vv cp2s0x3182 (43/2048) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x3182 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3182 _ _ _ (by norm_num) (by norm_num) bp2s0x3182
#print axioms gp2s0x3182

private noncomputable def cp2s0xc60c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,0] [26878,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0xc60c : SqPack.T5.BitTree.pass hh vv cp2s0xc60c (43/2048) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xc60c : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xc60c _ _ _ (by norm_num) (by norm_num) bp2s0xc60c
#print axioms gp2s0xc60c

private noncomputable def cp2s0xc60d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,0] [2302,516352,3079168,33525696,1044608,245600,1048064,67047168,33542016,8388064,2095358,0])
private theorem bp2s0xc60d : SqPack.T5.BitTree.pass hh vv cp2s0xc60d (43/2048) (23/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xc60d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xc60d _ _ _ (by norm_num) (by norm_num) bp2s0xc60d
#print axioms gp2s0xc60d

end SqPack.T5.LD.K45_64_1
