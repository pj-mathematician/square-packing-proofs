import SqPack.T5.LD.K25_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4130816,523784,0] [32764,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp1s0x18 : SqPack.T5.BitTree.pass hh vv cp1s0x18 (1/128) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x18 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp1s0x18 _ _ _ (by norm_num) (by norm_num) bp1s0x18
#print axioms gp1s0x18

private noncomputable def cp1s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [16380,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp1s0x64 : SqPack.T5.BitTree.pass hh vv cp1s0x64 (1/128) (11/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x64 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp1s0x64 _ _ _ (by norm_num) (by norm_num) bp1s0x64
#print axioms gp1s0x64

private noncomputable def cp1s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [16380,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp1s0x65 : SqPack.T5.BitTree.pass hh vv cp1s0x65 (11/1024) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x65 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp1s0x65 _ _ _ (by norm_num) (by norm_num) bp1s0x65
#print axioms gp1s0x65

private noncomputable def cp1s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,524104,0] [8188,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp1s0x33 : SqPack.T5.BitTree.pass hh vv cp1s0x33 (1/128) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x33 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp1s0x33 _ _ _ (by norm_num) (by norm_num) bp1s0x33
#print axioms gp1s0x33

private noncomputable def cp1s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [2040,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp1s0xd0 : SqPack.T5.BitTree.pass hh vv cp1s0xd0 (1/128) (35/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd0 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp1s0xd0 _ _ _ (by norm_num) (by norm_num) bp1s0xd0
#print axioms gp1s0xd0

private noncomputable def cp1s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2040,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp1s0xd1 : SqPack.T5.BitTree.pass hh vv cp1s0xd1 (35/4096) (19/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd1 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp1s0xd1 _ _ _ (by norm_num) (by norm_num) bp1s0xd1
#print axioms gp1s0xd1

private noncomputable def cp1s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2040,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp1s0xd2 : SqPack.T5.BitTree.pass hh vv cp1s0xd2 (19/2048) (41/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd2 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp1s0xd2 _ _ _ (by norm_num) (by norm_num) bp1s0xd2
#print axioms gp1s0xd2

private noncomputable def cp1s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2040,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp1s0xd3 : SqPack.T5.BitTree.pass hh vv cp1s0xd3 (41/4096) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd3 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp1s0xd3 _ _ _ (by norm_num) (by norm_num) bp1s0xd3
#print axioms gp1s0xd3

private noncomputable def cp1s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [1016,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp1s0x35 : SqPack.T5.BitTree.pass hh vv cp1s0x35 (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x35 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp1s0x35 _ _ _ (by norm_num) (by norm_num) bp1s0x35
#print axioms gp1s0x35

end SqPack.T5.LD.K25_85_1
