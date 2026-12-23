import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1xd4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,0] [40508,467712,8388576,1609433056,67043296,4193008,33521632,1068875488,8388064,1943808,1047928,0])
private theorem bp1s1xd4 : SqPack.T5.BitTree.pass hh vv cp1s1xd4 (5/256) (43/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xd4 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s1xd4 _ _ _ (by norm_num) (by norm_num) bp1s1xd4
#print axioms gp1s1xd4

private noncomputable def cp1s1xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193792,67108800,261664,1047024,261632,16760800,8355808,66977728,0] [3644,467840,8388576,2146435040,67043296,4194288,33521632,1069547504,8388576,2076416,1048056,0])
private theorem bp1s1xd5 : SqPack.T5.BitTree.pass hh vv cp1s1xd5 (5/256) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xd5 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s1xd5 _ _ _ (by norm_num) (by norm_num) bp1s1xd5
#print axioms gp1s1xd5

private noncomputable def cp1s1xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67075968,130592,457184,196096,16760768,8343488,58588096,0] [40508,467712,8388576,1609433056,67043296,4193008,33521632,1068842720,8388064,1943808,1047672,0])
private theorem bp1s1xd6 : SqPack.T5.BitTree.pass hh vv cp1s1xd6 (43/2048) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xd6 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s1xd6 _ _ _ (by norm_num) (by norm_num) bp1s1xd6
#print axioms gp1s1xd6

private noncomputable def cp1s1xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,0] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388576,2076416,1048056,0])
private theorem bp1s1xd7 : SqPack.T5.BitTree.pass hh vv cp1s1xd7 (43/2048) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xd7 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s1xd7 _ _ _ (by norm_num) (by norm_num) bp1s1xd7
#print axioms gp1s1xd7

private noncomputable def cp1s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58538944,0] [7732,467712,8388576,1609433056,67043296,4193008,33521632,1068867296,8388064,1420288,1048056,0])
private theorem bp1s1x36 : SqPack.T5.BitTree.pass hh vv cp1s1x36 (23/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s1x36 _ _ _ (by norm_num) (by norm_num) bp1s1x36
#print axioms gp1s1x36

private noncomputable def cp1s1x6e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,0] [7732,467712,8388576,2146435040,67043296,4194288,33521632,1068875744,8388064,1944832,1048056,0])
private theorem bp1s1x6e : SqPack.T5.BitTree.pass hh vv cp1s1x6e (23/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s1x6e _ _ _ (by norm_num) (by norm_num) bp1s1x6e
#print axioms gp1s1x6e

private noncomputable def cp1s1x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4189184,67075968,130592,457184,196096,16760768,8343488,58588096,0] [40508,467712,8388576,1609433056,67043296,4193008,33521632,1067794144,8388064,1943808,1047800,0])
private theorem bp1s1x1bc : SqPack.T5.BitTree.pass hh vv cp1s1x1bc (23/1024) (49/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1bc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s1x1bc _ _ _ (by norm_num) (by norm_num) bp1s1x1bc
#print axioms gp1s1x1bc

private noncomputable def cp1s1x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,0] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388064,1944832,1048056,0])
private theorem bp1s1x1bd : SqPack.T5.BitTree.pass hh vv cp1s1x1bd (23/1024) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1bd : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s1x1bd _ _ _ (by norm_num) (by norm_num) bp1s1x1bd
#print axioms gp1s1x1bd

private noncomputable def cp1s1x1be : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,0] [7732,467712,8388576,1609564128,67043296,4194288,33521632,1068875744,8388064,1944832,1048056,0])
private theorem bp1s1x1be : SqPack.T5.BitTree.pass hh vv cp1s1x1be (49/2048) (101/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1be : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s1x1be _ _ _ (by norm_num) (by norm_num) bp1s1x1be
#print axioms gp1s1x1be

end SqPack.T5.LH.K85_54_1
