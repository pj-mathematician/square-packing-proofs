import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [0,467712,8388576,2146435040,67043296,4193264,33521632,1065369568,8380896,1941760,1047672,0])
private theorem bp5s1xe : SqPack.T5.BitTree.pass hh vv cp5s1xe (13/512) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s1xe _ _ _ (by norm_num) (by norm_num) bp5s1xe
#print axioms gp5s1xe

private noncomputable def cp5s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,130556] [0,467712,8388576,1609433056,67043296,4193008,33517536,1065369568,8380896,1941760,1047672,0])
private theorem bp5s1xf : SqPack.T5.BitTree.pass hh vv cp5s1xf (29/1024) (1/32) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp5s1xf _ _ _ (by norm_num) (by norm_num) bp5s1xf
#print axioms gp5s1xf

private noncomputable def cp6s0x2 : SqPack.T5.BitTree.Cert := (.leaf [202720,1047550,114688,4180992,67075968,261664,457184,261632,16760768,8343488,58203072,0] [0,204800,4194272,1609564128,67043296,2097136,16744416,1068892128,8388576,896256,1048056,0])
private theorem bp6s0x2 : SqPack.T5.BitTree.pass hh vv cp6s0x2 (1/128) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp6s0x2 _ _ _ (by norm_num) (by norm_num) bp6s0x2
#print axioms gp6s0x2

private noncomputable def cp6s0x6 : SqPack.T5.BitTree.Cert := (.leaf [71392,1047550,98304,4180992,66879360,130592,457184,194048,6275008,8341440,58202944,0] [0,196608,4194272,1609432032,67043296,2096880,16744416,1068867296,7863776,1420288,1048056,0])
private theorem bp6s0x6 : SqPack.T5.BitTree.pass hh vv cp6s0x6 (5/256) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp6s0x6 _ _ _ (by norm_num) (by norm_num) bp6s0x6
#print axioms gp6s0x6

private noncomputable def cp6s0x7 : SqPack.T5.BitTree.Cert := (.leaf [71392,982014,98304,4180992,66944896,130592,457184,194048,6275008,8341440,58203072,0] [0,196608,4194272,1609432032,67043296,2096880,16744416,1068867296,7863776,1420288,1048056,0])
private theorem bp6s0x7 : SqPack.T5.BitTree.pass hh vv cp6s0x7 (13/512) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp6s0x7 _ _ _ (by norm_num) (by norm_num) bp6s0x7
#print axioms gp6s0x7

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2096126,114688,4180992,66879360,130592,457184,261632,16760768,8343488,66616256,0] [0,458752,8388576,2146435040,67043296,4194032,33521632,1068875744,8388576,1944832,1048056,256])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 (1/128) (5/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp7s1x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2096126,114688,4180992,66879360,130592,457184,196096,16760768,8343488,66599872,0] [0,458752,8388576,1609433056,67043296,4193264,33521632,1068875744,8388064,1944832,1048056,256])
private theorem bp7s1x1 : SqPack.T5.BitTree.pass hh vv cp7s1x1 (5/512) (3/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp7s1x1 _ _ _ (by norm_num) (by norm_num) bp7s1x1
#print axioms gp7s1x1

private noncomputable def cp7s2x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2096126,114688,4180992,66879360,130592,457184,196096,16760768,8343488,58211264,0] [0,458752,8388576,1609433056,67043296,4193008,33521632,1068875488,8388064,1944832,1048056,256])
private theorem bp7s2x1 : SqPack.T5.BitTree.pass hh vv cp7s2x1 (3/256) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp7s2x1 _ _ _ (by norm_num) (by norm_num) bp7s2x1
#print axioms gp7s2x1

private noncomputable def cp7s3x2 : SqPack.T5.BitTree.Cert := (.leaf [0,2096126,114688,4180992,66879360,261664,457184,261632,16760768,8343488,66878400,0] [0,458752,8388576,2146303968,67043296,4194288,33521632,1068892128,8388576,1944320,1048056,256])
private theorem bp7s3x2 : SqPack.T5.BitTree.pass hh vv cp7s3x2 (7/512) (17/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp7s3x2 _ _ _ (by norm_num) (by norm_num) bp7s3x2
#print axioms gp7s3x2

end SqPack.T5.LH.K85_54_1
