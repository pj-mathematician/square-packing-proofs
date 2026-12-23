import SqPack.T5.LJ.K14_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [256,2112,45440,230368,4096960,4130432,4064128,1036032,4088608,113408,523780,0] [0,252796,1024,8192,90112,983040,216064,129024,49152,261120,117696,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,64,256,512,512,2884608,1049088,165888,512,512,114164,0] [0,23420,0,0,65536,524288,82944,81920,57344,52224,704,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,64,256,512,512,2884608,1049088,165888,512,512,114164,0] [0,23420,0,0,65536,524288,82944,81920,57344,50176,704,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x4 : SqPack.T5.BitTree.Cert := (.leaf [1280,32832,106880,689120,10126208,4130432,3277696,2018816,7103264,242176,523268,0] [0,122748,0,8192,90112,589824,216064,129024,57344,130048,2051008,0])
private theorem bp3s0x4 : SqPack.T5.BitTree.pass hh vv cp3s0x4 0 (1/256) ⟨⟨(7/5), 1⟩, ⟨(29/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/5), 1⟩, ⟨(29/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp3s0x4 _ _ _ (by norm_num) (by norm_num) bp3s0x4
#print axioms gp3s0x4

private noncomputable def cp3s0xa : SqPack.T5.BitTree.Cert := (.leaf [2046,51264,110976,754656,12485568,4130432,8258432,2084352,8282912,245248,523780,0] [0,262015,1536,8192,90112,983040,216064,129024,57344,261120,2083776,0])
private theorem bp3s0xa : SqPack.T5.BitTree.pass hh vv cp3s0xa 0 (1/256) ⟨⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp3s0xa _ _ _ (by norm_num) (by norm_num) bp3s0xa
#print axioms gp3s0xa

private noncomputable def cp3s0x2c : SqPack.T5.BitTree.Cert := (.leaf [65414,59392,126976,1015904,16744512,4161920,8257536,2084864,8347744,244736,523782,0] [0,262015,32256,8192,122880,1015808,257024,129024,57344,261632,2092992,0])
private theorem bp3s0x2c : SqPack.T5.BitTree.pass hh vv cp3s0x2c 0 (1/256) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp3s0x2c _ _ _ (by norm_num) (by norm_num) bp3s0x2c
#print axioms gp3s0x2c

private noncomputable def cp3s0x5a : SqPack.T5.BitTree.Cert := (.leaf [16132,59392,110592,753760,12484672,4128896,8257536,2080768,8282144,244736,523780,0] [0,262015,1536,8192,90112,983040,216064,129024,57344,261120,2091968,0])
private theorem bp3s0x5a : SqPack.T5.BitTree.pass hh vv cp3s0x5a 0 (1/256) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x5a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp3s0x5a _ _ _ (by norm_num) (by norm_num) bp3s0x5a
#print axioms gp3s0x5a

private noncomputable def cp3s0x5b : SqPack.T5.BitTree.Cert := (.leaf [3844,59392,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,0] [0,262015,1536,8192,90112,983040,216064,129024,57344,261120,2091968,0])
private theorem bp3s0x5b : SqPack.T5.BitTree.pass hh vv cp3s0x5b 0 (1/256) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x5b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp3s0x5b _ _ _ (by norm_num) (by norm_num) bp3s0x5b
#print axioms gp3s0x5b

private noncomputable def cp3s0x2e : SqPack.T5.BitTree.Cert := (.leaf [1796,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523780,0] [0,262015,1536,8192,122880,983040,216064,129024,57344,261120,2091968,0])
private theorem bp3s0x2e : SqPack.T5.BitTree.pass hh vv cp3s0x2e 0 (1/256) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x2e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 45 windows cp3s0x2e _ _ _ (by norm_num) (by norm_num) bp3s0x2e
#print axioms gp3s0x2e

end SqPack.T5.LJ.K14_45_0
