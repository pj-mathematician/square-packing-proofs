import SqPack.T5.LE.K25_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xc29 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [1532,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0xc29 : SqPack.T5.BitTree.pass hh vv cp1s0xc29 0 (1/256) ⟨⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xc29 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xc29 _ _ _ (by norm_num) (by norm_num) bp1s0xc29
#print axioms gp1s0xc29

private noncomputable def cp1s0x615 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095132,512,0] [5628,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x615 : SqPack.T5.BitTree.pass hh vv cp1s0x615 0 (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x615 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x615 _ _ _ (by norm_num) (by norm_num) bp1s0x615
#print axioms gp1s0x615

private noncomputable def cp1s0x30b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [1532,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0x30b : SqPack.T5.BitTree.pass hh vv cp1s0x30b 0 (1/256) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x30b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x30b _ _ _ (by norm_num) (by norm_num) bp1s0x30b
#print axioms gp1s0x30b

private noncomputable def cp1s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65408,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xc3 : SqPack.T5.BitTree.pass hh vv cp1s0xc3 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xc3 _ _ _ (by norm_num) (by norm_num) bp1s0xc3
#print axioms gp1s0xc3

private noncomputable def cp1s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [1532,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0x62 : SqPack.T5.BitTree.pass hh vv cp1s0x62 0 (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x62 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x62 _ _ _ (by norm_num) (by norm_num) bp1s0x62
#print axioms gp1s0x62

private noncomputable def cp1s0xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65408,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xc6 : SqPack.T5.BitTree.pass hh vv cp1s0xc6 0 (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xc6 _ _ _ (by norm_num) (by norm_num) bp1s0xc6
#print axioms gp1s0xc6

private noncomputable def cp1s0x31c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65440,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x31c : SqPack.T5.BitTree.pass hh vv cp1s0x31c 0 (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x31c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x31c _ _ _ (by norm_num) (by norm_num) bp1s0x31c
#print axioms gp1s0x31c

private noncomputable def cp1s0x63a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65408,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x63a : SqPack.T5.BitTree.pass hh vv cp1s0x63a 0 (1/256) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x63a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x63a _ _ _ (by norm_num) (by norm_num) bp1s0x63a
#print axioms gp1s0x63a

private noncomputable def cp1s0xc76 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [5384,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0xc76 : SqPack.T5.BitTree.pass hh vv cp1s0xc76 0 (1/256) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(103/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xc76 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(103/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xc76 _ _ _ (by norm_num) (by norm_num) bp1s0xc76
#print axioms gp1s0xc76

end SqPack.T5.LE.K25_6_0
