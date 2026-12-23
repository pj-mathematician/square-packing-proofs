import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,467712,8388576,2146435040,67043296,4194288,33521632,1069023200,8388576,1945344,769144] [0,4188158,115072,8379392,134086528,261984,3924448,261632,133971904,8355776,66976704,0])
private theorem bp5s1x6 : SqPack.T5.BitTree.pass hh vv cp5s1x6 (5/256) (1/32) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s1x6 _ _ _ (by norm_num) (by norm_num) bp5s1x6
#print axioms gp5s1x6

private noncomputable def cp5s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,2146435040,67043296,4194288,33521632,1069023200,8388576,1945344,769144] [0,4188158,115072,8379392,134086528,262048,1827808,261760,133971904,8355776,66976704,0])
private theorem bp5s1x1c : SqPack.T5.BitTree.pass hh vv cp5s1x1c (5/256) (23/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s1x1c _ _ _ (by norm_num) (by norm_num) bp5s1x1c
#print axioms gp5s1x1c

private noncomputable def cp5s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,1609433056,67043296,4194032,33521632,1068875744,8388576,1944832,769144] [0,4187134,114816,8379392,134086528,130720,1827808,196096,133971904,8347584,58588096,0])
private theorem bp5s1x1d : SqPack.T5.BitTree.pass hh vv cp5s1x1d (23/1024) (13/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s1x1d _ _ _ (by norm_num) (by norm_num) bp5s1x1d
#print axioms gp5s1x1d

private noncomputable def cp5s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,261820,467712,8388576,1609564128,67043296,4194288,33521632,1068875744,8388576,1944832,244856] [0,4187134,114816,8379392,134086528,130720,1827808,196096,133971904,8347584,66976704,0])
private theorem bp5s1x1e : SqPack.T5.BitTree.pass hh vv cp5s1x1e (13/512) (29/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s1x1e _ _ _ (by norm_num) (by norm_num) bp5s1x1e
#print axioms gp5s1x1e

private noncomputable def cp5s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,467456,8388576,1609433056,67043296,4194032,33521632,1068875488,8388064,1944832,244856] [0,4187134,114816,8379392,134086528,130720,1827808,196096,133971904,8343488,58538944,0])
private theorem bp5s1x1f : SqPack.T5.BitTree.pass hh vv cp5s1x1f (29/1024) (1/32) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s1x1f _ _ _ (by norm_num) (by norm_num) bp5s1x1f
#print axioms gp5s1x1f

private noncomputable def cp6s0x80 : SqPack.T5.BitTree.Cert := (.leaf [148224,523900,467456,8384480,2146303968,67043296,4193264,33521632,1068892128,8388064,1933312,0] [0,4188158,49536,4185088,67108736,262112,1827808,262016,133988288,8388544,33422272,1020])
private theorem bp6s0x80 : SqPack.T5.BitTree.pass hh vv cp6s0x80 (1/128) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x80 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp6s0x80 _ _ _ (by norm_num) (by norm_num) bp6s0x80
#print axioms gp6s0x80

private noncomputable def cp6s0x102 : SqPack.T5.BitTree.Cert := (.leaf [148224,523836,466944,8384480,2146041824,67043296,4193264,33521632,1068892128,8388064,1933312,0] [0,4187134,49536,4193280,67108736,262112,1828832,262016,133988288,8388544,66976704,1020])
private theorem bp6s0x102 : SqPack.T5.BitTree.pass hh vv cp6s0x102 (1/128) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x102 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp6s0x102 _ _ _ (by norm_num) (by norm_num) bp6s0x102
#print axioms gp6s0x102

private noncomputable def cp6s0x206 : SqPack.T5.BitTree.Cert := (.leaf [212992,523836,466944,8382432,1608531936,66981856,4186864,33501152,1065696992,8387040,1933312,0] [0,4187134,49536,4185088,66977664,131040,1827808,196480,133988288,8380352,25033664,9212])
private theorem bp6s0x206 : SqPack.T5.BitTree.pass hh vv cp6s0x206 (1/128) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x206 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp6s0x206 _ _ _ (by norm_num) (by norm_num) bp6s0x206
#print axioms gp6s0x206

private noncomputable def cp6s0x207 : SqPack.T5.BitTree.Cert := (.leaf [17152,523836,466944,8384480,2146303968,67043296,4194288,33521632,1068892128,8388576,1933312,0] [0,4187134,49536,4193280,67108736,262112,3925984,262016,133988288,8388544,66976704,13308])
private theorem bp6s0x207 : SqPack.T5.BitTree.pass hh vv cp6s0x207 (1/128) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (1/8)⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x207 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (1/8)⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp6s0x207 _ _ _ (by norm_num) (by norm_num) bp6s0x207
#print axioms gp6s0x207

end SqPack.T5.LI.K54_84_1
