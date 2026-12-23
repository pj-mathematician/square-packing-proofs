import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x2c : SqPack.T5.BitTree.Cert := (.leaf [0,523900,467712,8388576,1609170912,67043296,4193008,33521632,1068875488,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,0])
private theorem bp5s2x2c : SqPack.T5.BitTree.pass hh vv cp5s2x2c (11/4096) (9/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x2c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x2c _ _ _ (by norm_num) (by norm_num) bp5s2x2c
#print axioms gp5s2x2c

private noncomputable def cp5s2x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,467456,8388576,1609170912,67043296,4193008,33521632,1067794144,8388064,1420544,769144] [0,4187134,114816,8375296,134053760,130592,1827296,194048,117194688,8343488,58538944,0])
private theorem bp5s2x2d : SqPack.T5.BitTree.pass hh vv cp5s2x2d (11/4096) (9/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x2d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x2d _ _ _ (by norm_num) (by norm_num) bp5s2x2d
#print axioms gp5s2x2d

private noncomputable def cp5s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,467456,8388576,1609170912,67043296,4193008,33521632,1067794144,8388064,1943808,769144] [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58538944,0])
private theorem bp5s2x17 : SqPack.T5.BitTree.pass hh vv cp5s2x17 (11/4096) (9/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x17 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x17 _ _ _ (by norm_num) (by norm_num) bp5s2x17
#print axioms gp5s2x17

private noncomputable def cp5s2x18 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388576,1944832,7288] [0,4187134,114816,8379392,134086528,130720,1827296,261632,133971904,8347584,66976704,0])
private theorem bp5s2x18 : SqPack.T5.BitTree.pass hh vv cp5s2x18 (9/2048) (25/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x18 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x18 _ _ _ (by norm_num) (by norm_num) bp5s2x18
#print axioms gp5s2x18

private noncomputable def cp5s2x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,467456,8388576,1609433056,67043296,4193008,33521632,1068842720,8388064,1944832,48248] [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58538944,0])
private theorem bp5s2x32 : SqPack.T5.BitTree.pass hh vv cp5s2x32 (9/2048) (25/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x32 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x32 _ _ _ (by norm_num) (by norm_num) bp5s2x32
#print axioms gp5s2x32

private noncomputable def cp5s2x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,467712,8388576,1609564128,67043296,4194032,33521632,1068875488,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58538944,0])
private theorem bp5s2x33 : SqPack.T5.BitTree.pass hh vv cp5s2x33 (9/2048) (25/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x33 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x33 _ _ _ (by norm_num) (by norm_num) bp5s2x33
#print axioms gp5s2x33

private noncomputable def cp5s2x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,467712,8388576,1609170912,67043296,4193264,33521632,1068875488,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,0])
private theorem bp5s2x34 : SqPack.T5.BitTree.pass hh vv cp5s2x34 (9/2048) (25/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x34 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x34 _ _ _ (by norm_num) (by norm_num) bp5s2x34
#print axioms gp5s2x34

private noncomputable def cp5s2x35 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,467456,8388576,1609433056,67043296,4193008,33521632,1068875488,8388064,1420544,769144] [0,4187134,98432,8375296,134053760,130592,1827296,194048,117194688,8343488,58538944,0])
private theorem bp5s2x35 : SqPack.T5.BitTree.pass hh vv cp5s2x35 (9/2048) (25/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x35 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x35 _ _ _ (by norm_num) (by norm_num) bp5s2x35
#print axioms gp5s2x35

private noncomputable def cp5s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,261756,467712,8388576,1609170912,67043296,4193008,33521632,1067794144,8388064,1420544,769144] [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58538944,0])
private theorem bp5s2x1b : SqPack.T5.BitTree.pass hh vv cp5s2x1b (9/2048) (25/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x1b : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x1b _ _ _ (by norm_num) (by norm_num) bp5s2x1b
#print axioms gp5s2x1b

end SqPack.T5.LF.K54_84_0
