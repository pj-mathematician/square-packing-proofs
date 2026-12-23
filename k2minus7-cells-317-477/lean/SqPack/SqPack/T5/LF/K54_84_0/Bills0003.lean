import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,467712,8388576,1609433056,67043296,4194032,33521632,1068875744,8388064,1944832,7288] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,0])
private theorem bp5s2x10 : SqPack.T5.BitTree.pass hh vv cp5s2x10 (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x10 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x10 _ _ _ (by norm_num) (by norm_num) bp5s2x10
#print axioms gp5s2x10

private noncomputable def cp5s2x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,467456,8388576,1609433056,67043296,4193008,33521632,1067794144,8388064,1420544,48248] [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58538944,0])
private theorem bp5s2x22 : SqPack.T5.BitTree.pass hh vv cp5s2x22 (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x22 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x22 _ _ _ (by norm_num) (by norm_num) bp5s2x22
#print axioms gp5s2x22

private noncomputable def cp5s2x23 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,466944,8384480,1608613856,67043296,4188912,33517536,1065696992,8387040,1943808,113784] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,0])
private theorem bp5s2x23 : SqPack.T5.BitTree.pass hh vv cp5s2x23 (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x23 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x23 _ _ _ (by norm_num) (by norm_num) bp5s2x23
#print axioms gp5s2x23

private noncomputable def cp5s2x24 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467456,8384480,1609138144,67043296,4193008,33517536,1067794144,8388064,1943808,113784] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,0])
private theorem bp5s2x24 : SqPack.T5.BitTree.pass hh vv cp5s2x24 (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x24 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x24 _ _ _ (by norm_num) (by norm_num) bp5s2x24
#print axioms gp5s2x24

private noncomputable def cp5s2x25 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467456,8384480,1608548320,67026912,4188912,33517536,1065696992,8387040,1419520,769144] [0,4187134,114816,8375296,134053760,130592,1827296,194048,133971904,8343488,58538944,0])
private theorem bp5s2x25 : SqPack.T5.BitTree.pass hh vv cp5s2x25 (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x25 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x25 _ _ _ (by norm_num) (by norm_num) bp5s2x25
#print axioms gp5s2x25

private noncomputable def cp5s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,261756,467456,8384480,1608613856,67043296,4188912,33517536,1065696992,8387040,1943808,769144] [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58571712,0])
private theorem bp5s2x13 : SqPack.T5.BitTree.pass hh vv cp5s2x13 (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x13 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x13 _ _ _ (by norm_num) (by norm_num) bp5s2x13
#print axioms gp5s2x13

private noncomputable def cp5s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,467456,8388576,2146303968,67043296,4193264,33521632,1068842976,8388064,1944832,7288] [0,4187134,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,0])
private theorem bp5s2x14 : SqPack.T5.BitTree.pass hh vv cp5s2x14 (11/4096) (9/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x14 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x14 _ _ _ (by norm_num) (by norm_num) bp5s2x14
#print axioms gp5s2x14

private noncomputable def cp5s2x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523900,467456,8388576,1609170912,67043296,4193008,33517536,1067794144,8388064,1943808,48248] [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58538944,0])
private theorem bp5s2x2a : SqPack.T5.BitTree.pass hh vv cp5s2x2a (11/4096) (9/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x2a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x2a _ _ _ (by norm_num) (by norm_num) bp5s2x2a
#print axioms gp5s2x2a

private noncomputable def cp5s2x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523900,467456,8388576,1609170912,67043296,4193008,33517536,1067794144,8388064,1943808,113784] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,0])
private theorem bp5s2x2b : SqPack.T5.BitTree.pass hh vv cp5s2x2b (11/4096) (9/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x2b : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x2b _ _ _ (by norm_num) (by norm_num) bp5s2x2b
#print axioms gp5s2x2b

end SqPack.T5.LF.K54_84_0
