import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x8e6 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [2564,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,0])
private theorem bp1s0x8e6 : SqPack.T5.BitTree.pass hh vv cp1s0x8e6 (1/128) (11/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e6 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x8e6 _ _ _ (by norm_num) (by norm_num) bp1s0x8e6
#print axioms gp1s0x8e6

private noncomputable def cp1s0x8e7 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [4,516096,1015936,2089440,4186336,981184,4178400,8380896,8290304,4128768,491016,0])
private theorem bp1s0x8e7 : SqPack.T5.BitTree.pass hh vv cp1s0x8e7 (1/128) (11/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x8e7 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x8e7 _ _ _ (by norm_num) (by norm_num) bp1s0x8e7
#print axioms gp1s0x8e7

private noncomputable def cp1s0x8e8 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [134660,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0])
private theorem bp1s0x8e8 : SqPack.T5.BitTree.pass hh vv cp1s0x8e8 (1/128) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x8e8 _ _ _ (by norm_num) (by norm_num) bp1s0x8e8
#print axioms gp1s0x8e8

private noncomputable def cp1s0x11d2 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [134660,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0])
private theorem bp1s0x11d2 : SqPack.T5.BitTree.pass hh vv cp1s0x11d2 (1/128) (11/1024) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d2 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x11d2 _ _ _ (by norm_num) (by norm_num) bp1s0x11d2
#print axioms gp1s0x11d2

private noncomputable def cp1s0x11d3 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [4,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,0])
private theorem bp1s0x11d3 : SqPack.T5.BitTree.pass hh vv cp1s0x11d3 (1/128) (11/1024) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d3 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x11d3 _ _ _ (by norm_num) (by norm_num) bp1s0x11d3
#print axioms gp1s0x11d3

private noncomputable def cp1s0x23a8 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [2560,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp1s0x23a8 : SqPack.T5.BitTree.pass hh vv cp1s0x23a8 (1/128) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x23a8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x23a8 _ _ _ (by norm_num) (by norm_num) bp1s0x23a8
#print axioms gp1s0x23a8

private noncomputable def cp1s0x23a90 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [134660,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0])
private theorem bp1s0x23a90 : SqPack.T5.BitTree.pass hh vv cp1s0x23a90 (1/128) (11/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x23a90 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x23a90 _ _ _ (by norm_num) (by norm_num) bp1s0x23a90
#print axioms gp1s0x23a90

private noncomputable def cp1s0x475220 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp1s0x475220 : SqPack.T5.BitTree.pass hh vv cp1s0x475220 (1/128) (19/2048) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp1s0x475220 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x475220 _ _ _ (by norm_num) (by norm_num) bp1s0x475220
#print axioms gp1s0x475220

private noncomputable def cp1s0x475221 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp1s0x475221 : SqPack.T5.BitTree.pass hh vv cp1s0x475221 (19/2048) (11/1024) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp1s0x475221 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x475221 _ _ _ (by norm_num) (by norm_num) bp1s0x475221
#print axioms gp1s0x475221

end SqPack.T5.LC.K85_25_1
