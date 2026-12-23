import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xbe1 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0xbe1 : SqPack.T5.BitTree.pass hh vv cp1s0xbe1 (7/512) (5/256) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbe1 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xbe1 _ _ _ (by norm_num) (by norm_num) bp1s0xbe1
#print axioms gp1s0xbe1

private noncomputable def cp1s0x5f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x5f1 : SqPack.T5.BitTree.pass hh vv cp1s0x5f1 (7/512) (5/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f1 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x5f1 _ _ _ (by norm_num) (by norm_num) bp1s0x5f1
#print axioms gp1s0x5f1

private noncomputable def cp1s0x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x2f9 : SqPack.T5.BitTree.pass hh vv cp1s0x2f9 (7/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x2f9 _ _ _ (by norm_num) (by norm_num) bp1s0x2f9
#print axioms gp1s0x2f9

private noncomputable def cp1s0x17d : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [516,13312,143360,491552,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0x17d : SqPack.T5.BitTree.pass hh vv cp1s0x17d (7/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x17d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x17d _ _ _ (by norm_num) (by norm_num) bp1s0x17d
#print axioms gp1s0x17d

private noncomputable def cp1s0xbf : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257600,523782,0])
private theorem bp1s0xbf : SqPack.T5.BitTree.pass hh vv cp1s0xbf (7/512) (5/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xbf : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xbf _ _ _ (by norm_num) (by norm_num) bp1s0xbf
#print axioms gp1s0xbf

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512256,1834432,524284,0] [409094,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,130566,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc (5/256) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400900,13312,135168,491616,991296,1835008,2064384,983040,4134912,257600,261638,0])
private theorem bp1s0x1a : SqPack.T5.BitTree.pass hh vv cp1s0x1a (5/256) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x1a _ _ _ (by norm_num) (by norm_num) bp1s0x1a
#print axioms gp1s0x1a

private noncomputable def cp1s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400900,9216,135168,491552,991296,1835008,1933312,983040,4134912,249408,261638,0])
private theorem bp1s0x6c : SqPack.T5.BitTree.pass hh vv cp1s0x6c (5/256) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x6c _ _ _ (by norm_num) (by norm_num) bp1s0x6c
#print axioms gp1s0x6c

private noncomputable def cp1s0xda : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [138244,13312,135168,491552,991296,1835008,1933312,983040,4134912,257600,523782,0])
private theorem bp1s0xda : SqPack.T5.BitTree.pass hh vv cp1s0xda (5/256) (13/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xda : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xda _ _ _ (by norm_num) (by norm_num) bp1s0xda
#print axioms gp1s0xda

end SqPack.T5.LH.K35_15_1
