import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x4b4a0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,924] [2302,516352,3079168,33525696,1044608,261984,1048064,67047168,33542016,8388576,2095358,0])
private theorem bp2s0x4b4a0 : SqPack.T5.BitTree.pass hh vv cp2s0x4b4a0 (11/1024) (7/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-991/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b4a0 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-991/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x4b4a0 _ _ _ (by norm_num) (by norm_num) bp2s0x4b4a0
#print axioms gp2s0x4b4a0

private noncomputable def cp2s0x96942 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192368,1044984,8384736,33546720,8374256,8339712,924] [2292,520448,3144704,33525696,1046656,261984,1048064,67047168,33546112,8388576,2095358,0])
private theorem bp2s0x96942 : SqPack.T5.BitTree.pass hh vv cp2s0x96942 (11/1024) (7/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-991/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x96942 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-991/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x96942 _ _ _ (by norm_num) (by norm_num) bp2s0x96942
#print axioms gp2s0x96942

private noncomputable def cp2s0x96943 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,916] [0,516352,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0x96943 : SqPack.T5.BitTree.pass hh vv cp2s0x96943 (11/1024) (7/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-991/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x96943 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-991/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x96943 _ _ _ (by norm_num) (by norm_num) bp2s0x96943
#print axioms gp2s0x96943

private noncomputable def cp2s0x25a51 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1040384,2095360,67075968,4192368,1044984,8384736,33546720,8374256,8376576,924] [2292,520448,3144704,33525696,1046656,261984,1048064,67047168,33546176,8388592,2095358,0])
private theorem bp2s0x25a51 : SqPack.T5.BitTree.pass hh vv cp2s0x25a51 (11/1024) (7/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-991/1024)⟩, ⟨(13/2), (-495/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x25a51 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-991/1024)⟩, ⟨(13/2), (-495/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x25a51 _ _ _ (by norm_num) (by norm_num) bp2s0x25a51
#print axioms gp2s0x25a51

private noncomputable def cp2s0x12d29 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1040384,2095360,67075968,4192368,1044984,8384736,33546720,8374256,8339712,924] [2292,520448,3144704,33525696,1046656,261984,1048064,67047168,33546176,8388576,2095358,0])
private theorem bp2s0x12d29 : SqPack.T5.BitTree.pass hh vv cp2s0x12d29 (11/1024) (7/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-495/512)⟩, ⟨(13/2), (-247/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x12d29 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-495/512)⟩, ⟨(13/2), (-247/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x12d29 _ _ _ (by norm_num) (by norm_num) bp2s0x12d29
#print axioms gp2s0x12d29

private noncomputable def cp2s0x9695 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192368,1044984,8384736,33546720,8374256,8339712,924] [2292,520448,3144704,33525696,1046656,261984,1048064,67047168,33546112,8388576,2095358,0])
private theorem bp2s0x9695 : SqPack.T5.BitTree.pass hh vv cp2s0x9695 (11/1024) (7/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-247/256)⟩, ⟨(13/2), (-123/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x9695 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-247/256)⟩, ⟨(13/2), (-123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x9695 _ _ _ (by norm_num) (by norm_num) bp2s0x9695
#print axioms gp2s0x9695

private noncomputable def cp2s0x4b4b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,924] [2292,520448,3144704,33525696,1046656,261984,1048064,67047168,33546112,8388576,2095358,0])
private theorem bp2s0x4b4b : SqPack.T5.BitTree.pass hh vv cp2s0x4b4b (11/1024) (7/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-123/128)⟩, ⟨(13/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b4b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-123/128)⟩, ⟨(13/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x4b4b _ _ _ (by norm_num) (by norm_num) bp2s0x4b4b
#print axioms gp2s0x4b4b

private noncomputable def cp2s0x12d3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,924] [2300,516352,3079168,33525696,1044608,261984,1048064,67047168,33546112,8388576,2095358,0])
private theorem bp2s0x12d3 : SqPack.T5.BitTree.pass hh vv cp2s0x12d3 (11/1024) (7/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12d3 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x12d3 _ _ _ (by norm_num) (by norm_num) bp2s0x12d3
#print axioms gp2s0x12d3

private noncomputable def cp2s0x4b5 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,924] [2300,516352,3079168,33525696,1044608,245600,1048064,67047168,33542016,8388576,2095358,0])
private theorem bp2s0x4b5 : SqPack.T5.BitTree.pass hh vv cp2s0x4b5 (11/1024) (7/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b5 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x4b5 _ _ _ (by norm_num) (by norm_num) bp2s0x4b5
#print axioms gp2s0x4b5

end SqPack.T5.LD.K45_64_1
