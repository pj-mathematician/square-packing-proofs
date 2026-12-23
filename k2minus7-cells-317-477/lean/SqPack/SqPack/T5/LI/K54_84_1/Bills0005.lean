import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,1609564128,67043296,4194032,16744416,1068875488,8388576,896256,48248] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,0])
private theorem bp5s0x8 : SqPack.T5.BitTree.pass hh vv cp5s0x8 (1/128) (7/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s0x8 _ _ _ (by norm_num) (by norm_num) bp5s0x8
#print axioms gp5s0x8

private noncomputable def cp5s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,1609433056,67043296,4194032,33521632,1068875488,8388064,1944832,48232] [0,4187134,114816,8379392,134086528,130720,1827296,196096,133971904,8343488,58571712,0])
private theorem bp5s0x24 : SqPack.T5.BitTree.pass hh vv cp5s0x24 (1/128) (11/1024) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x24 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s0x24 _ _ _ (by norm_num) (by norm_num) bp5s0x24
#print axioms gp5s0x24

private noncomputable def cp5s0x94 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,467456,8388576,1609433056,67043296,4193008,33521632,1068875744,8388064,1944832,7288] [0,4187134,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,0])
private theorem bp5s0x94 : SqPack.T5.BitTree.pass hh vv cp5s0x94 (1/128) (19/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x94 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s0x94 _ _ _ (by norm_num) (by norm_num) bp5s0x94
#print axioms gp5s0x94

private noncomputable def cp5s0x95 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388576,1945344,48248] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8355776,66976704,0])
private theorem bp5s0x95 : SqPack.T5.BitTree.pass hh vv cp5s0x95 (1/128) (19/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x95 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s0x95 _ _ _ (by norm_num) (by norm_num) bp5s0x95
#print axioms gp5s0x95

private noncomputable def cp5s0x96 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,467456,8388576,1609433056,67043296,4193264,33521632,1068875744,8388064,1944832,7288] [0,4187134,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,0])
private theorem bp5s0x96 : SqPack.T5.BitTree.pass hh vv cp5s0x96 (19/2048) (11/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x96 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s0x96 _ _ _ (by norm_num) (by norm_num) bp5s0x96
#print axioms gp5s0x96

private noncomputable def cp5s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388576,1944832,48248] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8355776,66976704,0])
private theorem bp5s0x97 : SqPack.T5.BitTree.pass hh vv cp5s0x97 (19/2048) (11/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x97 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s0x97 _ _ _ (by norm_num) (by norm_num) bp5s0x97
#print axioms gp5s0x97

private noncomputable def cp5s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,1609433056,67043296,4194032,33521632,1068875488,8388064,1944832,48232] [0,4187134,114816,8379392,134086528,130720,1827296,196096,133971904,8343488,58571712,0])
private theorem bp5s0x26 : SqPack.T5.BitTree.pass hh vv cp5s0x26 (11/1024) (7/512) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x26 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s0x26 _ _ _ (by norm_num) (by norm_num) bp5s0x26
#print axioms gp5s0x26

private noncomputable def cp5s0x9c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467456,8388576,1609433056,67043296,4194288,33521632,1068875744,8388064,1944832,7288] [0,4187134,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,0])
private theorem bp5s0x9c : SqPack.T5.BitTree.pass hh vv cp5s0x9c (11/1024) (25/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x9c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s0x9c _ _ _ (by norm_num) (by norm_num) bp5s0x9c
#print axioms gp5s0x9c

private noncomputable def cp5s0x9d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388576,1944832,48248] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133971904,8347584,66976704,0])
private theorem bp5s0x9d : SqPack.T5.BitTree.pass hh vv cp5s0x9d (11/1024) (25/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x9d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s0x9d _ _ _ (by norm_num) (by norm_num) bp5s0x9d
#print axioms gp5s0x9d

end SqPack.T5.LI.K54_84_1
