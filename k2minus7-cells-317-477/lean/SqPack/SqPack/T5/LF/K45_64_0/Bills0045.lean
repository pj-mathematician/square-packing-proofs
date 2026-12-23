import SqPack.T5.LF.K45_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xc001 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,0] [0,520448,3144704,33525696,1046656,261984,1048064,67047168,33546112,8388576,2095358,0])
private theorem bp5s0xc001 : SqPack.T5.BitTree.pass hh vv cp5s0xc001 (1/256) (1/128) ⟨⟨(11521/2560), (127/128)⟩, ⟨(5761/1280), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xc001 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11521/2560), (127/128)⟩, ⟨(5761/1280), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0xc001 _ _ _ (by norm_num) (by norm_num) bp5s0xc001
#print axioms gp5s0xc001

private noncomputable def cp5s0x6001 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,0] [0,516352,3079168,33525696,1044608,261984,1048064,67045632,33542016,8388576,2095358,0])
private theorem bp5s0x6001 : SqPack.T5.BitTree.pass hh vv cp5s0x6001 (1/256) (1/128) ⟨⟨(5761/1280), (63/64)⟩, ⟨(2881/640), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x6001 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5761/1280), (63/64)⟩, ⟨(2881/640), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x6001 _ _ _ (by norm_num) (by norm_num) bp5s0x6001
#print axioms gp5s0x6001

private noncomputable def cp5s0x3001 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,0] [0,516096,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp5s0x3001 : SqPack.T5.BitTree.pass hh vv cp5s0x3001 (1/256) (1/128) ⟨⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x3001 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x3001 _ _ _ (by norm_num) (by norm_num) bp5s0x3001
#print axioms gp5s0x3001

private noncomputable def cp5s0x1801 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,0] [0,516096,3070976,33525696,1044608,245504,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp5s0x1801 : SqPack.T5.BitTree.pass hh vv cp5s0x1801 (1/256) (1/128) ⟨⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1801 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x1801 _ _ _ (by norm_num) (by norm_num) bp5s0x1801
#print axioms gp5s0x1801

private noncomputable def cp5s0xc01 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,0] [0,516096,3070976,33525696,1044608,245504,1047552,67045632,33525632,8383968,2095358,0])
private theorem bp5s0xc01 : SqPack.T5.BitTree.pass hh vv cp5s0xc01 (1/256) (1/128) ⟨⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xc01 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0xc01 _ _ _ (by norm_num) (by norm_num) bp5s0xc01
#print axioms gp5s0xc01

private noncomputable def cp5s0x601 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,0] [0,253952,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp5s0x601 : SqPack.T5.BitTree.pass hh vv cp5s0x601 (1/256) (1/128) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x601 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x601 _ _ _ (by norm_num) (by norm_num) bp5s0x601
#print axioms gp5s0x601

private noncomputable def cp5s0x301 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,916] [0,516352,3079168,33525696,1044608,245536,1048064,67045632,33542016,8384480,2095358,0])
private theorem bp5s0x301 : SqPack.T5.BitTree.pass hh vv cp5s0x301 (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x301 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x301 _ _ _ (by norm_num) (by norm_num) bp5s0x301
#print axioms gp5s0x301

private noncomputable def cp5s0x181 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,924] [0,516096,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp5s0x181 : SqPack.T5.BitTree.pass hh vv cp5s0x181 (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x181 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x181 _ _ _ (by norm_num) (by norm_num) bp5s0x181
#print axioms gp5s0x181

private noncomputable def cp5s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,148] [0,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp5s0xc1 : SqPack.T5.BitTree.pass hh vv cp5s0xc1 (1/256) (1/128) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xc1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0xc1 _ _ _ (by norm_num) (by norm_num) bp5s0xc1
#print axioms gp5s0xc1

end SqPack.T5.LF.K45_64_0
