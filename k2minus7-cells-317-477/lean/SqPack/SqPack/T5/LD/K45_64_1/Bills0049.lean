import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x186 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33547232,8382448,7817728,1948] [452862,254208,3079168,33525696,1044608,245536,1046016,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x186 : SqPack.T5.BitTree.pass hh vv cp2s0x186 (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x186 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x186 _ _ _ (by norm_num) (by norm_num) bp2s0x186
#print axioms gp2s0x186

private noncomputable def cp2s0x30e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33549280,8382448,8342016,1948] [452862,254208,3079168,33525696,1044608,245536,1048064,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x30e : SqPack.T5.BitTree.pass hh vv cp2s0x30e (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x30e : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x30e _ _ _ (by norm_num) (by norm_num) bp2s0x30e
#print axioms gp2s0x30e

private noncomputable def cp2s0x30f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,2619488,1044728,8384736,33448416,8382448,7817728,16284] [452862,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8316384,2095358,0])
private theorem bp2s0x30f : SqPack.T5.BitTree.pass hh vv cp2s0x30f (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x30f : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x30f _ _ _ (by norm_num) (by norm_num) bp2s0x30f
#print axioms gp2s0x30f

private noncomputable def cp2s0xc40 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342016,0] [59646,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0xc40 : SqPack.T5.BitTree.pass hh vv cp2s0xc40 (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xc40 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xc40 _ _ _ (by norm_num) (by norm_num) bp2s0xc40
#print axioms gp2s0xc40

private noncomputable def cp2s0xc41 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,8341504,916] [59646,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0xc41 : SqPack.T5.BitTree.pass hh vv cp2s0xc41 (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xc41 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xc41 _ _ _ (by norm_num) (by norm_num) bp2s0xc41
#print axioms gp2s0xc41

private noncomputable def cp2s0xc42 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8342272,0] [26878,516352,3079168,33525696,1044608,245600,1048064,67047168,33542016,8388064,2095358,0])
private theorem bp2s0xc42 : SqPack.T5.BitTree.pass hh vv cp2s0xc42 (5/256) (23/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xc42 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xc42 _ _ _ (by norm_num) (by norm_num) bp2s0xc42
#print axioms gp2s0xc42

private noncomputable def cp2s0xc43 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8341504,916] [26878,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8381920,2095358,0])
private theorem bp2s0xc43 : SqPack.T5.BitTree.pass hh vv cp2s0xc43 (5/256) (23/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xc43 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xc43 _ _ _ (by norm_num) (by norm_num) bp2s0xc43
#print axioms gp2s0xc43

private noncomputable def cp2s0x311 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8342016,924] [59644,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0x311 : SqPack.T5.BitTree.pass hh vv cp2s0x311 (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x311 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x311 _ _ _ (by norm_num) (by norm_num) bp2s0x311
#print axioms gp2s0x311

private noncomputable def cp2s0x189 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8341504,916] [59646,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0x189 : SqPack.T5.BitTree.pass hh vv cp2s0x189 (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x189 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x189 _ _ _ (by norm_num) (by norm_num) bp2s0x189
#print axioms gp2s0x189

end SqPack.T5.LD.K45_64_1
