import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,1609564128,67043296,4194032,33521632,1068875488,8388576,1944832,48248] [0,4187134,114816,8379392,134086528,130720,1827808,196096,133971904,8343488,58571712,0])
private theorem bp5s1x8 : SqPack.T5.BitTree.pass hh vv cp5s1x8 (5/256) (13/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x8 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s1x8 _ _ _ (by norm_num) (by norm_num) bp5s1x8
#print axioms gp5s1x8

private noncomputable def cp5s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,1609433056,67043296,4193008,33521632,1068875488,8388064,1420544,48232] [0,4187134,114816,8379392,134086528,130720,1827808,194176,133971904,8343488,58538944,0])
private theorem bp5s1x24 : SqPack.T5.BitTree.pass hh vv cp5s1x24 (5/256) (23/1024) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x24 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s1x24 _ _ _ (by norm_num) (by norm_num) bp5s1x24
#print axioms gp5s1x24

private noncomputable def cp5s1x4a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388576,1945344,48232] [0,4187134,115072,8379392,134086528,262112,1827808,261760,133988288,8380352,66976704,0])
private theorem bp5s1x4a : SqPack.T5.BitTree.pass hh vv cp5s1x4a (5/256) (23/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x4a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s1x4a _ _ _ (by norm_num) (by norm_num) bp5s1x4a
#print axioms gp5s1x4a

private noncomputable def cp5s1x12c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,1609433056,67043296,4194032,33521632,1068875744,8388064,1944832,7288] [0,4187134,114816,8379392,134086528,130720,1827808,261760,133988288,8347584,66976704,0])
private theorem bp5s1x12c : SqPack.T5.BitTree.pass hh vv cp5s1x12c (5/256) (43/2048) ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x12c : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s1x12c _ _ _ (by norm_num) (by norm_num) bp5s1x12c
#print axioms gp5s1x12c

private noncomputable def cp5s1x12d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,467456,8388576,1609433056,67043296,4193008,33521632,1068875744,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8347584,58588096,0])
private theorem bp5s1x12d : SqPack.T5.BitTree.pass hh vv cp5s1x12d (5/256) (43/2048) ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x12d : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s1x12d _ _ _ (by norm_num) (by norm_num) bp5s1x12d
#print axioms gp5s1x12d

private noncomputable def cp5s1x12e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,1609433056,67043296,4194032,33521632,1068875744,8388064,1944832,7288] [0,4187134,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,0])
private theorem bp5s1x12e : SqPack.T5.BitTree.pass hh vv cp5s1x12e (43/2048) (23/1024) ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x12e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s1x12e _ _ _ (by norm_num) (by norm_num) bp5s1x12e
#print axioms gp5s1x12e

private noncomputable def cp5s1x12f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467456,8388576,1609433056,67043296,4193008,33521632,1068875488,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8343488,58588096,0])
private theorem bp5s1x12f : SqPack.T5.BitTree.pass hh vv cp5s1x12f (43/2048) (23/1024) ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x12f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s1x12f _ _ _ (by norm_num) (by norm_num) bp5s1x12f
#print axioms gp5s1x12f

private noncomputable def cp5s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,1609433056,67043296,4193008,33521632,1068867296,8388064,1420544,48232] [0,4187134,114816,8379392,134086528,130720,1827808,194176,133971904,8343488,58538944,0])
private theorem bp5s1x26 : SqPack.T5.BitTree.pass hh vv cp5s1x26 (23/1024) (13/512) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x26 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s1x26 _ _ _ (by norm_num) (by norm_num) bp5s1x26
#print axioms gp5s1x26

private noncomputable def cp5s1x4e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,2146303968,67043296,4194288,33521632,1068875744,8388576,1944832,48232] [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8347584,66976704,0])
private theorem bp5s1x4e : SqPack.T5.BitTree.pass hh vv cp5s1x4e (23/1024) (13/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x4e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s1x4e _ _ _ (by norm_num) (by norm_num) bp5s1x4e
#print axioms gp5s1x4e

end SqPack.T5.LI.K54_84_1
