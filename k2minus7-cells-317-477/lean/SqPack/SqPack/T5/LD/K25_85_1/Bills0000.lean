import SqPack.T5.LD.K25_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015936,2089440,4055264,972992,4178912,8380896,8257536,4128768,491016,0] [65532,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x12 : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,0] [14332,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp0s0x12 : SqPack.T5.BitTree.pass hh vv cp0s0x12 (1/128) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x12 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s0x12 _ _ _ (by norm_num) (by norm_num) bp0s0x12
#print axioms gp0s0x12

private noncomputable def cp0s0x13 : SqPack.T5.BitTree.Cert := (.leaf [12036,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2044,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s0x13 : SqPack.T5.BitTree.pass hh vv cp0s0x13 (1/128) (5/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x13 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s0x13 _ _ _ (by norm_num) (by norm_num) bp0s0x13
#print axioms gp0s0x13

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [65532,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0x16 : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0] [8188,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s0x16 : SqPack.T5.BitTree.pass hh vv cp0s0x16 (1/128) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x16 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s0x16 _ _ _ (by norm_num) (by norm_num) bp0s0x16
#print axioms gp0s0x16

private noncomputable def cp0s0x2e : SqPack.T5.BitTree.Cert := (.leaf [1796,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0] [14332,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp0s0x2e : SqPack.T5.BitTree.pass hh vv cp0s0x2e (1/128) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s0x2e _ _ _ (by norm_num) (by norm_num) bp0s0x2e
#print axioms gp0s0x2e

private noncomputable def cp0s0x5e : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [2044,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp0s0x5e : SqPack.T5.BitTree.pass hh vv cp0s0x5e (1/128) (5/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5e : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s0x5e _ _ _ (by norm_num) (by norm_num) bp0s0x5e
#print axioms gp0s0x5e

private noncomputable def cp0s0x5f : SqPack.T5.BitTree.Cert := (.leaf [1796,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0] [2040,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp0s0x5f : SqPack.T5.BitTree.pass hh vv cp0s0x5f (1/128) (5/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s0x5f _ _ _ (by norm_num) (by norm_num) bp0s0x5f
#print axioms gp0s0x5f

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4055264,972992,4178912,8380896,8257536,4128768,491016,0] [65532,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

end SqPack.T5.LD.K25_85_1
