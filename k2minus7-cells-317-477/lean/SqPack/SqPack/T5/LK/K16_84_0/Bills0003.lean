import SqPack.T5.LK.K16_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K16_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x8a2 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,30208,130560,262048,519680,65024,524032,262048,61216,63488,34888] [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,3584,0])
private theorem bp5s0x8a2 : SqPack.T5.BitTree.pass hh vv cp5s0x8a2 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(257/160), (7/8)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x8a2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(257/160), (7/8)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 84 windows cp5s0x8a2 _ _ _ (by norm_num) (by norm_num) bp5s0x8a2
#print axioms gp5s0x8a2

private noncomputable def cp5s0x8a3 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,30208,130560,257952,519680,65024,524032,262048,61232,63488,32776] [0,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,2048,0])
private theorem bp5s0x8a3 : SqPack.T5.BitTree.pass hh vv cp5s0x8a3 0 (1/256) ⟨⟨(257/160), (7/8)⟩, ⟨(129/80), (3/4)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x8a3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(257/160), (7/8)⟩, ⟨(129/80), (3/4)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 84 windows cp5s0x8a3 _ _ _ (by norm_num) (by norm_num) bp5s0x8a3
#print axioms gp5s0x8a3

private noncomputable def cp5s0x229 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,30208,130048,257952,519680,65024,524032,245664,61216,63488,32776] [0,32768,804864,250368,450560,130048,245760,130816,15663040,7333884,2048,0])
private theorem bp5s0x229 : SqPack.T5.BitTree.pass hh vv cp5s0x229 0 (1/256) ⟨⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x229 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 84 windows cp5s0x229 _ _ _ (by norm_num) (by norm_num) bp5s0x229
#print axioms gp5s0x229

private noncomputable def cp5s0x22a : SqPack.T5.BitTree.Cert := (.leaf [0,8188,30208,130560,257952,519680,65024,524032,262048,61232,63488,35048] [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,2048,0])
private theorem bp5s0x22a : SqPack.T5.BitTree.pass hh vv cp5s0x22a 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x22a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 84 windows cp5s0x22a _ _ _ (by norm_num) (by norm_num) bp5s0x22a
#print axioms gp5s0x22a

private noncomputable def cp5s0x456 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,30208,130560,257952,519680,65024,524032,262048,61232,63488,32776] [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,2048,0])
private theorem bp5s0x456 : SqPack.T5.BitTree.pass hh vv cp5s0x456 0 (1/256) ⟨⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x456 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 84 windows cp5s0x456 _ _ _ (by norm_num) (by norm_num) bp5s0x456
#print axioms gp5s0x456

private noncomputable def cp5s0x457 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,30208,130560,257952,519680,65024,524032,261920,61232,63488,34888] [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,2048,0])
private theorem bp5s0x457 : SqPack.T5.BitTree.pass hh vv cp5s0x457 0 (1/256) ⟨⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x457 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(129/80), (3/4)⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 84 windows cp5s0x457 _ _ _ (by norm_num) (by norm_num) bp5s0x457
#print axioms gp5s0x457

private noncomputable def cp5s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,8188,30208,130048,257952,519680,65024,524032,245664,61216,63488,32776] [0,0,804864,250368,450560,130048,245760,130816,15663040,3139580,0,0])
private theorem bp5s0x8b : SqPack.T5.BitTree.pass hh vv cp5s0x8b 0 (1/256) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x8b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 84 windows cp5s0x8b _ _ _ (by norm_num) (by norm_num) bp5s0x8b
#print axioms gp5s0x8b

private noncomputable def cp5s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,30208,130048,257824,519680,65024,524032,244512,60960,63488,32776] [0,0,804864,250368,450560,130048,245760,130816,15663040,3139580,0,0])
private theorem bp5s0x23 : SqPack.T5.BitTree.pass hh vv cp5s0x23 0 (1/256) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 84 windows cp5s0x23 _ _ _ (by norm_num) (by norm_num) bp5s0x23
#print axioms gp5s0x23

private noncomputable def cp5s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,8188,30208,130560,262048,519680,65024,524032,262048,61232,63488,2280] [0,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,2560,0])
private theorem bp5s0x90 : SqPack.T5.BitTree.pass hh vv cp5s0x90 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x90 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 16 84 windows cp5s0x90 _ _ _ (by norm_num) (by norm_num) bp5s0x90
#print axioms gp5s0x90

end SqPack.T5.LK.K16_84_0
