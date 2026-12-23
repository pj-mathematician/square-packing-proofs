import SqPack.T5.LE.K25_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xe090 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [5512,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0xe090 : SqPack.T5.BitTree.pass hh vv cp1s0xe090 0 (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (201/256)⟩, ⟨(97/160), (7/8)⟩, ⟨(389/640), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xe090 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (201/256)⟩, ⟨(97/160), (7/8)⟩, ⟨(389/640), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xe090 _ _ _ (by norm_num) (by norm_num) bp1s0xe090
#print axioms gp1s0xe090

private noncomputable def cp1s0xe091 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0xe091 : SqPack.T5.BitTree.pass hh vv cp1s0xe091 0 (1/256) ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(97/160), (7/8)⟩, ⟨(389/640), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xe091 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(97/160), (7/8)⟩, ⟨(389/640), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xe091 _ _ _ (by norm_num) (by norm_num) bp1s0xe091
#print axioms gp1s0xe091

private noncomputable def cp1s0x7049 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [4104,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x7049 : SqPack.T5.BitTree.pass hh vv cp1s0x7049 0 (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(389/640), (27/32)⟩, ⟨(39/64), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7049 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(389/640), (27/32)⟩, ⟨(39/64), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x7049 _ _ _ (by norm_num) (by norm_num) bp1s0x7049
#print axioms gp1s0x7049

private noncomputable def cp1s0x3825 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,29696,65440,2095132,512,0] [8,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x3825 : SqPack.T5.BitTree.pass hh vv cp1s0x3825 0 (1/256) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3825 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x3825 _ _ _ (by norm_num) (by norm_num) bp1s0x3825
#print axioms gp1s0x3825

private noncomputable def cp1s0x1c13 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65440,2095132,512,0] [4104,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x1c13 : SqPack.T5.BitTree.pass hh vv cp1s0x1c13 0 (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x1c13 _ _ _ (by norm_num) (by norm_num) bp1s0x1c13
#print axioms gp1s0x1c13

private noncomputable def cp1s0x705 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65440,2095132,512,0] [4104,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x705 : SqPack.T5.BitTree.pass hh vv cp1s0x705 0 (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x705 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x705 _ _ _ (by norm_num) (by norm_num) bp1s0x705
#print axioms gp1s0x705

private noncomputable def cp1s0x383 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0x383 : SqPack.T5.BitTree.pass hh vv cp1s0x383 0 (1/256) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x383 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x383 _ _ _ (by norm_num) (by norm_num) bp1s0x383
#print axioms gp1s0x383

private noncomputable def cp1s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,29696,65440,2095132,512,0] [8,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xe1 : SqPack.T5.BitTree.pass hh vv cp1s0xe1 0 (1/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xe1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xe1 _ _ _ (by norm_num) (by norm_num) bp1s0xe1
#print axioms gp1s0xe1

private noncomputable def cp1s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65408,2095132,512,0] [4104,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x71 : SqPack.T5.BitTree.pass hh vv cp1s0x71 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x71 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x71 _ _ _ (by norm_num) (by norm_num) bp1s0x71
#print axioms gp1s0x71

end SqPack.T5.LE.K25_6_0
