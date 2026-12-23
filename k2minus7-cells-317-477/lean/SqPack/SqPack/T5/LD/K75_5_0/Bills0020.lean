import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x84d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [2044,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x84d : SqPack.T5.BitTree.pass hh vv cp1s0x84d 0 (1/1024) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x84d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x84d _ _ _ (by norm_num) (by norm_num) bp1s0x84d
#print axioms gp1s0x84d

private noncomputable def cp1s0x427 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x427 : SqPack.T5.BitTree.pass hh vv cp1s0x427 0 (1/1024) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x427 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x427 _ _ _ (by norm_num) (by norm_num) bp1s0x427
#print axioms gp1s0x427

private noncomputable def cp1s0x428 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,7776,1472,252,0])
private theorem bp1s0x428 : SqPack.T5.BitTree.pass hh vv cp1s0x428 0 (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x428 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x428 _ _ _ (by norm_num) (by norm_num) bp1s0x428
#print axioms gp1s0x428

private noncomputable def cp1s0x429 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,7776,1472,508,0])
private theorem bp1s0x429 : SqPack.T5.BitTree.pass hh vv cp1s0x429 0 (1/1024) ⟨⟨(15/2), (9/32)⟩, ⟨(15/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x429 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (9/32)⟩, ⟨(15/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x429 _ _ _ (by norm_num) (by norm_num) bp1s0x429
#print axioms gp1s0x429

private noncomputable def cp1s0x215 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7047168,28600,2096124,0] [2044,960,1696,992,4032,496,1984,4032,5728,1472,1020,0])
private theorem bp1s0x215 : SqPack.T5.BitTree.pass hh vv cp1s0x215 0 (1/1024) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x215 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x215 _ _ _ (by norm_num) (by norm_num) bp1s0x215
#print axioms gp1s0x215

private noncomputable def cp1s0x10b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,6914048,28600,2079740,0] [2044,960,1696,992,4032,496,1984,4032,5728,1472,1020,0])
private theorem bp1s0x10b : SqPack.T5.BitTree.pass hh vv cp1s0x10b 0 (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x10b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x10b _ _ _ (by norm_num) (by norm_num) bp1s0x10b
#print axioms gp1s0x10b

private noncomputable def cp1s0x2180 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,252,0])
private theorem bp1s0x2180 : SqPack.T5.BitTree.pass hh vv cp1s0x2180 0 (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2180 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2180 _ _ _ (by norm_num) (by norm_num) bp1s0x2180
#print axioms gp1s0x2180

private noncomputable def cp1s0x4302 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,252,0])
private theorem bp1s0x4302 : SqPack.T5.BitTree.pass hh vv cp1s0x4302 0 (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (49/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4302 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (49/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4302 _ _ _ (by norm_num) (by norm_num) bp1s0x4302
#print axioms gp1s0x4302

private noncomputable def cp1s0x4303 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,508,0])
private theorem bp1s0x4303 : SqPack.T5.BitTree.pass hh vv cp1s0x4303 0 (1/1024) ⟨⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4303 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4303 _ _ _ (by norm_num) (by norm_num) bp1s0x4303
#print axioms gp1s0x4303

end SqPack.T5.LD.K75_5_0
