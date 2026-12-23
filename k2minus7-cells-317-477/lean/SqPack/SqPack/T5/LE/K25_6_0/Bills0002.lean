import SqPack.T5.LE.K25_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,29696,65440,2095132,512,0] [8,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp0s0xf : SqPack.T5.BitTree.pass hh vv cp0s0xf 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp0s0xf _ _ _ (by norm_num) (by norm_num) bp0s0xf
#print axioms gp0s0xf

private noncomputable def cp1s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [6140,32,32,384,192,96,48,112,128,1024,126,0])
private theorem bp1s0x10 : SqPack.T5.BitTree.pass hh vv cp1s0x10 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x10 _ _ _ (by norm_num) (by norm_num) bp1s0x10
#print axioms gp1s0x10

private noncomputable def cp1s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095134,512,0] [6140,32,32,384,128,96,48,112,128,1024,126,0])
private theorem bp1s0x88 : SqPack.T5.BitTree.pass hh vv cp1s0x88 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x88 _ _ _ (by norm_num) (by norm_num) bp1s0x88
#print axioms gp1s0x88

private noncomputable def cp1s0x112 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,576,0] [6140,32,32,384,240,96,48,112,128,1792,126,0])
private theorem bp1s0x112 : SqPack.T5.BitTree.pass hh vv cp1s0x112 0 (1/128) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x112 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x112 _ _ _ (by norm_num) (by norm_num) bp1s0x112
#print axioms gp1s0x112

private noncomputable def cp1s0x113 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,32256,65440,2095135,576,0] [8188,32,32,384,240,96,48,112,128,1792,254,0])
private theorem bp1s0x113 : SqPack.T5.BitTree.pass hh vv cp1s0x113 0 (1/128) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x113 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x113 _ _ _ (by norm_num) (by norm_num) bp1s0x113
#print axioms gp1s0x113

private noncomputable def cp1s0x1140 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,576,0] [2044,32,32,384,240,96,48,112,128,1792,126,0])
private theorem bp1s0x1140 : SqPack.T5.BitTree.pass hh vv cp1s0x1140 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1140 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x1140 _ _ _ (by norm_num) (by norm_num) bp1s0x1140
#print axioms gp1s0x1140

private noncomputable def cp1s0x1141 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [6140,32,32,384,240,96,48,112,128,1792,254,0])
private theorem bp1s0x1141 : SqPack.T5.BitTree.pass hh vv cp1s0x1141 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1141 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x1141 _ _ _ (by norm_num) (by norm_num) bp1s0x1141
#print axioms gp1s0x1141

private noncomputable def cp1s0x8a1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,32256,65440,2095135,576,0] [2044,32,32,384,240,96,48,112,128,1792,254,0])
private theorem bp1s0x8a1 : SqPack.T5.BitTree.pass hh vv cp1s0x8a1 0 (1/128) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x8a1 _ _ _ (by norm_num) (by norm_num) bp1s0x8a1
#print axioms gp1s0x8a1

private noncomputable def cp1s0x451 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [6140,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp1s0x451 : SqPack.T5.BitTree.pass hh vv cp1s0x451 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x451 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x451 _ _ _ (by norm_num) (by norm_num) bp1s0x451
#print axioms gp1s0x451

end SqPack.T5.LE.K25_6_0
