import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,2146303968,67043296,4194288,33521632,1068892128,8388576,1944832,7288] [0,4187134,114816,8379392,134086528,130720,1827808,261760,133971904,8347584,66976704,0])
private theorem bp5s2x1c : SqPack.T5.BitTree.pass hh vv cp5s2x1c (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x1c : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x1c _ _ _ (by norm_num) (by norm_num) bp5s2x1c
#print axioms gp5s2x1c

private noncomputable def cp5s2x3a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467456,8388576,1609433056,67043296,4194032,33521632,1068875488,8388064,1944832,48248] [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58538944,0])
private theorem bp5s2x3a : SqPack.T5.BitTree.pass hh vv cp5s2x3a (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x3a : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x3a _ _ _ (by norm_num) (by norm_num) bp5s2x3a
#print axioms gp5s2x3a

private noncomputable def cp5s2x3b : SqPack.T5.BitTree.Cert := (.leaf [0,523900,467712,8388576,1609170912,67043296,4193008,33521632,1068875488,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58538944,0])
private theorem bp5s2x3b : SqPack.T5.BitTree.pass hh vv cp5s2x3b (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x3b : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x3b _ _ _ (by norm_num) (by norm_num) bp5s2x3b
#print axioms gp5s2x3b

private noncomputable def cp5s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,523900,467712,8388576,1609433056,67043296,4194288,33521632,1068875488,8388064,1944832,113784] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,0])
private theorem bp5s2x3c : SqPack.T5.BitTree.pass hh vv cp5s2x3c (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x3c : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x3c _ _ _ (by norm_num) (by norm_num) bp5s2x3c
#print axioms gp5s2x3c

private noncomputable def cp5s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,467456,8388576,1609170912,67043296,4193008,33521632,1068867296,8388064,1420544,769144] [0,4187134,98432,8375296,134053760,130592,1827296,194048,117194688,8343488,58538944,0])
private theorem bp5s2x3d : SqPack.T5.BitTree.pass hh vv cp5s2x3d (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x3d : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x3d _ _ _ (by norm_num) (by norm_num) bp5s2x3d
#print axioms gp5s2x3d

private noncomputable def cp5s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,467456,8388576,1609170912,67043296,4193008,33521632,1068842720,8388064,1420544,769144] [0,4187134,114816,8375296,134053760,130592,1827296,196096,133971904,8343488,58538944,0])
private theorem bp5s2x1f : SqPack.T5.BitTree.pass hh vv cp5s2x1f (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x1f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp5s2x1f _ _ _ (by norm_num) (by norm_num) bp5s2x1f
#print axioms gp5s2x1f

private noncomputable def cp6s0x10 : SqPack.T5.BitTree.Cert := (.leaf [212992,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065361120,8380896,1409024,0] [0,4187134,49280,4185088,66977664,130976,1827808,196224,133988288,4186048,25033664,1020])
private theorem bp6s0x10 : SqPack.T5.BitTree.pass hh vv cp6s0x10 0 (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp6s0x10 _ _ _ (by norm_num) (by norm_num) bp6s0x10
#print axioms gp6s0x10

private noncomputable def cp6s0x22 : SqPack.T5.BitTree.Cert := (.leaf [147456,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065361120,8380896,1409024,0] [0,4187134,49536,4185088,66977664,130976,1827808,196480,133988288,4186048,25033664,1020])
private theorem bp6s0x22 : SqPack.T5.BitTree.pass hh vv cp6s0x22 0 (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (1/8)⟩, ⟨(42/5), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x22 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (1/8)⟩, ⟨(42/5), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp6s0x22 _ _ _ (by norm_num) (by norm_num) bp6s0x22
#print axioms gp6s0x22

private noncomputable def cp6s0x23 : SqPack.T5.BitTree.Cert := (.leaf [16384,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065361120,8380896,1933312,0] [0,4187134,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,25033664,1020])
private theorem bp6s0x23 : SqPack.T5.BitTree.pass hh vv cp6s0x23 0 (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (3/16)⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x23 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(42/5), (3/16)⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp6s0x23 _ _ _ (by norm_num) (by norm_num) bp6s0x23
#print axioms gp6s0x23

end SqPack.T5.LF.K54_84_0
