import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x4515 : SqPack.T5.BitTree.Cert := (.leaf [89103,16,768,1920,7168,14592,29184,12032,3840,124480,1047566,0] [0,16,768,1920,7232,15104,29184,12032,3840,124480,1047566,0])
private theorem bp3s0x4515 : SqPack.T5.BitTree.pass hh vv cp3s0x4515 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x4515 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x4515 _ _ _ (by norm_num) (by norm_num) bp3s0x4515
#print axioms gp3s0x4515

private noncomputable def cp3s0x228b : SqPack.T5.BitTree.Cert := (.leaf [89100,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x228b : SqPack.T5.BitTree.pass hh vv cp3s0x228b 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x228b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x228b _ _ _ (by norm_num) (by norm_num) bp3s0x228b
#print axioms gp3s0x228b

private noncomputable def cp3s0x8a3 : SqPack.T5.BitTree.Cert := (.leaf [130060,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x8a3 : SqPack.T5.BitTree.pass hh vv cp3s0x8a3 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x8a3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x8a3 _ _ _ (by norm_num) (by norm_num) bp3s0x8a3
#print axioms gp3s0x8a3

private noncomputable def cp3s0x2290 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,768,1920,7168,14592,29184,12032,3840,124480,1047566,0] [0,16,768,1920,7232,15104,29184,12032,3840,124480,1047566,0])
private theorem bp3s0x2290 : SqPack.T5.BitTree.pass hh vv cp3s0x2290 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x2290 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x2290 _ _ _ (by norm_num) (by norm_num) bp3s0x2290
#print axioms gp3s0x2290

private noncomputable def cp3s0x452200 : SqPack.T5.BitTree.Cert := (.leaf [7182,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x452200 : SqPack.T5.BitTree.pass hh vv cp3s0x452200 0 (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (833/2048)⟩⟩ = true := by decide +kernel
theorem gp3s0x452200 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (833/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x452200 _ _ _ (by norm_num) (by norm_num) bp3s0x452200
#print axioms gp3s0x452200

private noncomputable def cp3s0x452201 : SqPack.T5.BitTree.Cert := (.leaf [72716,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x452201 : SqPack.T5.BitTree.pass hh vv cp3s0x452201 (1/1024) (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (833/2048)⟩⟩ = true := by decide +kernel
theorem gp3s0x452201 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (833/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x452201 _ _ _ (by norm_num) (by norm_num) bp3s0x452201
#print axioms gp3s0x452201

private noncomputable def cp3s0x452202 : SqPack.T5.BitTree.Cert := (.leaf [7182,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x452202 : SqPack.T5.BitTree.pass hh vv cp3s0x452202 0 (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(3/2), (833/2048)⟩, ⟨(3/2), (417/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x452202 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(3/2), (833/2048)⟩, ⟨(3/2), (417/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x452202 _ _ _ (by norm_num) (by norm_num) bp3s0x452202
#print axioms gp3s0x452202

private noncomputable def cp3s0x452203 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x452203 : SqPack.T5.BitTree.pass hh vv cp3s0x452203 (1/1024) (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(3/2), (833/2048)⟩, ⟨(3/2), (417/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x452203 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(3/2), (833/2048)⟩, ⟨(3/2), (417/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x452203 _ _ _ (by norm_num) (by norm_num) bp3s0x452203
#print axioms gp3s0x452203

private noncomputable def cp3s0x452204 : SqPack.T5.BitTree.Cert := (.leaf [7182,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x452204 : SqPack.T5.BitTree.pass hh vv cp3s0x452204 0 (1/1024) ⟨⟨(3849/2560), (119/128)⟩, ⟨(7699/5120), (237/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (417/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x452204 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3849/2560), (119/128)⟩, ⟨(7699/5120), (237/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (417/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x452204 _ _ _ (by norm_num) (by norm_num) bp3s0x452204
#print axioms gp3s0x452204

end SqPack.T5.LC.K15_15_0
