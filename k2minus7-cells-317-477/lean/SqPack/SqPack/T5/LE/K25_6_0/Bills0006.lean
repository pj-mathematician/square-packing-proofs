import SqPack.T5.LE.K25_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xc0e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,29696,65440,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0xc0e : SqPack.T5.BitTree.pass hh vv cp1s0xc0e 0 (1/256) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (35/64)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xc0e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (35/64)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xc0e _ _ _ (by norm_num) (by norm_num) bp1s0xc0e
#print axioms gp1s0xc0e

private noncomputable def cp1s0x181e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095132,512,0] [5628,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0x181e : SqPack.T5.BitTree.pass hh vv cp1s0x181e 0 (1/256) ⟨⟨(5/2), (35/64)⟩, ⟨(5/2), (71/128)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x181e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (35/64)⟩, ⟨(5/2), (71/128)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x181e _ _ _ (by norm_num) (by norm_num) bp1s0x181e
#print axioms gp1s0x181e

private noncomputable def cp1s0x181f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [5628,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0x181f : SqPack.T5.BitTree.pass hh vv cp1s0x181f 0 (1/256) ⟨⟨(5/2), (71/128)⟩, ⟨(5/2), (9/16)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x181f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (71/128)⟩, ⟨(5/2), (9/16)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x181f _ _ _ (by norm_num) (by norm_num) bp1s0x181f
#print axioms gp1s0x181f

private noncomputable def cp1s0x304 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095132,512,0] [5628,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp1s0x304 : SqPack.T5.BitTree.pass hh vv cp1s0x304 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x304 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (17/32)⟩, ⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x304 _ _ _ (by norm_num) (by norm_num) bp1s0x304
#print axioms gp1s0x304

private noncomputable def cp1s0x60a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,576,0] [7676,32,32,384,240,96,48,112,128,1792,510,0])
private theorem bp1s0x60a : SqPack.T5.BitTree.pass hh vv cp1s0x60a 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (33/64)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x60a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (33/64)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x60a _ _ _ (by norm_num) (by norm_num) bp1s0x60a
#print axioms gp1s0x60a

private noncomputable def cp1s0x60b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095134,512,0] [5628,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x60b : SqPack.T5.BitTree.pass hh vv cp1s0x60b 0 (1/256) ⟨⟨(5/2), (33/64)⟩, ⟨(5/2), (17/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x60b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (33/64)⟩, ⟨(5/2), (17/32)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x60b _ _ _ (by norm_num) (by norm_num) bp1s0x60b
#print axioms gp1s0x60b

private noncomputable def cp1s0xc18 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [5628,32,32,384,224,96,48,112,128,1024,510,0])
private theorem bp1s0xc18 : SqPack.T5.BitTree.pass hh vv cp1s0xc18 0 (1/256) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (35/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xc18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (35/64)⟩, ⟨(5/8), (1/2)⟩, ⟨(101/160), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xc18 _ _ _ (by norm_num) (by norm_num) bp1s0xc18
#print axioms gp1s0xc18

private noncomputable def cp1s0xc19 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095132,512,0] [5628,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xc19 : SqPack.T5.BitTree.pass hh vv cp1s0xc19 0 (1/256) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (35/64)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xc19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (35/64)⟩, ⟨(101/160), (3/8)⟩, ⟨(51/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xc19 _ _ _ (by norm_num) (by norm_num) bp1s0xc19
#print axioms gp1s0xc19

private noncomputable def cp1s0x60d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,8192,25600,65408,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x60d : SqPack.T5.BitTree.pass hh vv cp1s0x60d 0 (1/256) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (35/64)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x60d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (17/32)⟩, ⟨(5/2), (35/64)⟩, ⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x60d _ _ _ (by norm_num) (by norm_num) bp1s0x60d
#print axioms gp1s0x60d

end SqPack.T5.LE.K25_6_0
