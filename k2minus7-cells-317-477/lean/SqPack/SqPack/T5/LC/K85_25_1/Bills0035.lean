import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x23a911 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp1s0x23a911 : SqPack.T5.BitTree.pass hh vv cp1s0x23a911 (1/128) (11/1024) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x23a911 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x23a911 _ _ _ (by norm_num) (by norm_num) bp1s0x23a911
#print axioms gp1s0x23a911

private noncomputable def cp1s0x11d489 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp1s0x11d489 : SqPack.T5.BitTree.pass hh vv cp1s0x11d489 (1/128) (11/1024) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(6401/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d489 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(6401/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x11d489 _ _ _ (by norm_num) (by norm_num) bp1s0x11d489
#print axioms gp1s0x11d489

private noncomputable def cp1s0x8ea45 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp1s0x8ea45 : SqPack.T5.BitTree.pass hh vv cp1s0x8ea45 (1/128) (11/1024) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x8ea45 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x8ea45 _ _ _ (by norm_num) (by norm_num) bp1s0x8ea45
#print axioms gp1s0x8ea45

private noncomputable def cp1s0x47523 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp1s0x47523 : SqPack.T5.BitTree.pass hh vv cp1s0x47523 (1/128) (11/1024) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x47523 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x47523 _ _ _ (by norm_num) (by norm_num) bp1s0x47523
#print axioms gp1s0x47523

private noncomputable def cp1s0x11d49 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp1s0x11d49 : SqPack.T5.BitTree.pass hh vv cp1s0x11d49 (1/128) (11/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d49 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x11d49 _ _ _ (by norm_num) (by norm_num) bp1s0x11d49
#print axioms gp1s0x11d49

private noncomputable def cp1s0x8ea5 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [0,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp1s0x8ea5 : SqPack.T5.BitTree.pass hh vv cp1s0x8ea5 (1/128) (11/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8ea5 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x8ea5 _ _ _ (by norm_num) (by norm_num) bp1s0x8ea5
#print axioms gp1s0x8ea5

private noncomputable def cp1s0x4753 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [0,516096,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,523784,0])
private theorem bp1s0x4753 : SqPack.T5.BitTree.pass hh vv cp1s0x4753 (1/128) (11/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4753 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x4753 _ _ _ (by norm_num) (by norm_num) bp1s0x4753
#print axioms gp1s0x4753

private noncomputable def cp1s0x11d5 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [4,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,0])
private theorem bp1s0x11d5 : SqPack.T5.BitTree.pass hh vv cp1s0x11d5 (1/128) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d5 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x11d5 _ _ _ (by norm_num) (by norm_num) bp1s0x11d5
#print axioms gp1s0x11d5

private noncomputable def cp1s0x8eb : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [4,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,0])
private theorem bp1s0x8eb : SqPack.T5.BitTree.pass hh vv cp1s0x8eb (1/128) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8eb : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x8eb _ _ _ (by norm_num) (by norm_num) bp1s0x8eb
#print axioms gp1s0x8eb

end SqPack.T5.LC.K85_25_1
