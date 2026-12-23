import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x163 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8386528,33554400,8386544,8343296,12188] [2095358,516352,3079168,33525696,1044608,245600,1048064,67045632,33525632,8383968,2095358,0])
private theorem bp2s0x163 : SqPack.T5.BitTree.pass hh vv cp2s0x163 (17/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x163 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x163 _ _ _ (by norm_num) (by norm_num) bp2s0x163
#print axioms gp2s0x163

private noncomputable def cp2s0x1640 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8382448,8342272,0] [452862,516096,3079168,33525696,1044608,245600,1048064,67046144,33542016,8388064,2095358,0])
private theorem bp2s0x1640 : SqPack.T5.BitTree.pass hh vv cp2s0x1640 (17/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x1640 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1640 _ _ _ (by norm_num) (by norm_num) bp2s0x1640
#print axioms gp2s0x1640

private noncomputable def cp2s0x2c82 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33550304,8382448,8342272,0] [518398,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0x2c82 : SqPack.T5.BitTree.pass hh vv cp2s0x2c82 (17/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c82 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2c82 _ _ _ (by norm_num) (by norm_num) bp2s0x2c82
#print axioms gp2s0x2c82

private noncomputable def cp2s0x5906 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,8342016,0] [452862,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x5906 : SqPack.T5.BitTree.pass hh vv cp2s0x5906 (17/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5906 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x5906 _ _ _ (by norm_num) (by norm_num) bp2s0x5906
#print axioms gp2s0x5906

private noncomputable def cp2s0x5907 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342016,0] [59646,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x5907 : SqPack.T5.BitTree.pass hh vv cp2s0x5907 (17/1024) (5/256) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5907 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x5907 _ _ _ (by norm_num) (by norm_num) bp2s0x5907
#print axioms gp2s0x5907

private noncomputable def cp2s0x1642 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33554400,8382448,7819008,388] [522494,516352,3079168,33525696,1044608,245600,1048064,67047168,33542016,8388064,2095358,0])
private theorem bp2s0x1642 : SqPack.T5.BitTree.pass hh vv cp2s0x1642 (17/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1642 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1642 _ _ _ (by norm_num) (by norm_num) bp2s0x1642
#print axioms gp2s0x1642

private noncomputable def cp2s0x2c86 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342016,256] [452862,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0x2c86 : SqPack.T5.BitTree.pass hh vv cp2s0x2c86 (17/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c86 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2c86 _ _ _ (by norm_num) (by norm_num) bp2s0x2c86
#print axioms gp2s0x2c86

private noncomputable def cp2s0x2c87 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,4192352,1044984,8384736,33546720,8382448,8342272,256] [59646,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x2c87 : SqPack.T5.BitTree.pass hh vv cp2s0x2c87 (17/1024) (5/256) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c87 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2c87 _ _ _ (by norm_num) (by norm_num) bp2s0x2c87
#print axioms gp2s0x2c87

private noncomputable def cp2s0x591 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33549280,8382448,8342272,924] [452862,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x591 : SqPack.T5.BitTree.pass hh vv cp2s0x591 (17/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x591 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x591 _ _ _ (by norm_num) (by norm_num) bp2s0x591
#print axioms gp2s0x591

end SqPack.T5.LD.K45_64_1
