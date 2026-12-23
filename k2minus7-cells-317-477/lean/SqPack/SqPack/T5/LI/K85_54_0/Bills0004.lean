import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s4xbe : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,0] [48700,467712,8388576,1609433056,67043296,4193264,33521632,1068842976,8388064,1943808,1047800,0])
private theorem bp1s4xbe : SqPack.T5.BitTree.pass hh vv cp1s4xbe (3/512) (7/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4xbe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4xbe _ _ _ (by norm_num) (by norm_num) bp1s4xbe
#print axioms gp1s4xbe

private noncomputable def cp1s4xbf : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,0] [48700,467712,8388576,1609433056,67043296,4193264,33521632,1068842976,8388064,1943808,1047800,0])
private theorem bp1s4xbf : SqPack.T5.BitTree.pass hh vv cp1s4xbf (7/1024) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4xbf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4xbf _ _ _ (by norm_num) (by norm_num) bp1s4xbf
#print axioms gp1s4xbf

private noncomputable def cp1s4x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,98304,4189184,67075968,130592,457184,194048,14663616,8341440,58276800,0] [7740,467712,8388576,1609432032,67043296,4194032,16744416,1068867296,8388064,1420288,1048056,0])
private theorem bp1s4x6 : SqPack.T5.BitTree.pass hh vv cp1s4x6 (1/256) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s4x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4x6 _ _ _ (by norm_num) (by norm_num) bp1s4x6
#print axioms gp1s4x6

private noncomputable def cp1s4xe : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193792,67108800,261664,1047024,261632,16760800,8355776,66977728,0] [7732,467840,8388576,2146435040,67043296,4194288,33521632,1069547504,8388576,2076416,1048056,0])
private theorem bp1s4xe : SqPack.T5.BitTree.pass hh vv cp1s4xe (1/256) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s4xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4xe _ _ _ (by norm_num) (by norm_num) bp1s4xe
#print axioms gp1s4xe

private noncomputable def cp1s4x78 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,0] [48700,467712,8388576,1609433056,67043296,4193008,33517536,1067794400,8388064,1943808,1047672,0])
private theorem bp1s4x78 : SqPack.T5.BitTree.pass hh vv cp1s4x78 (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x78 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4x78 _ _ _ (by norm_num) (by norm_num) bp1s4x78
#print axioms gp1s4x78

private noncomputable def cp1s4x79 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,0] [7740,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8387040,1943808,1047672,0])
private theorem bp1s4x79 : SqPack.T5.BitTree.pass hh vv cp1s4x79 (1/256) (3/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x79 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4x79 _ _ _ (by norm_num) (by norm_num) bp1s4x79
#print axioms gp1s4x79

private noncomputable def cp1s4x7a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,0] [3644,467712,8388576,1609433056,67043296,4193008,33521632,1068875744,8388064,1943808,1048056,0])
private theorem bp1s4x7a : SqPack.T5.BitTree.pass hh vv cp1s4x7a (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x7a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4x7a _ _ _ (by norm_num) (by norm_num) bp1s4x7a
#print axioms gp1s4x7a

private noncomputable def cp1s4x7b : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,0] [3644,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8387040,1943808,1048056,0])
private theorem bp1s4x7b : SqPack.T5.BitTree.pass hh vv cp1s4x7b (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x7b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4x7b _ _ _ (by norm_num) (by norm_num) bp1s4x7b
#print axioms gp1s4x7b

private noncomputable def cp1s4x7c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,0] [48700,467712,8388576,1609433056,67043296,4193008,33517536,1067794144,8388064,1943808,1048056,0])
private theorem bp1s4x7c : SqPack.T5.BitTree.pass hh vv cp1s4x7c (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x7c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp1s4x7c _ _ _ (by norm_num) (by norm_num) bp1s4x7c
#print axioms gp1s4x7c

end SqPack.T5.LI.K85_54_0
