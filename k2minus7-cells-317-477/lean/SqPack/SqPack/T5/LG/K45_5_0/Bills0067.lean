import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2594aa9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [512,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2594aa9 : SqPack.T5.BitTree.pass hh vv cp1s0x2594aa9 (1/8192) (1/4096) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2594aa9 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2594aa9 _ _ _ (by norm_num) (by norm_num) bp1s0x2594aa9
#print axioms gp1s0x2594aa9

private noncomputable def cp1s0x4b29554 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,63744,261120,261888,262015,0] [4,192,784,992,960,1920,1792,3840,2016,4032,1022,0])
private theorem bp1s0x4b29554 : SqPack.T5.BitTree.pass hh vv cp1s0x4b29554 0 (1/16384) ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b29554 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b29554 _ _ _ (by norm_num) (by norm_num) bp1s0x4b29554
#print axioms gp1s0x4b29554

private noncomputable def cp1s0x4b29555 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b29555 : SqPack.T5.BitTree.pass hh vv cp1s0x4b29555 (1/16384) (1/8192) ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b29555 : Good SqPack.T2.D7Side18.table (1/16384) (1/8192) ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b29555 _ _ _ (by norm_num) (by norm_num) bp1s0x4b29555
#print axioms gp1s0x4b29555

private noncomputable def cp1s0x2594aab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2594aab : SqPack.T5.BitTree.pass hh vv cp1s0x2594aab (1/8192) (1/4096) ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2594aab : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2594aab _ _ _ (by norm_num) (by norm_num) bp1s0x2594aab
#print axioms gp1s0x2594aab

private noncomputable def cp1s0x9652ab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x9652ab : SqPack.T5.BitTree.pass hh vv cp1s0x9652ab 0 (1/4096) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x9652ab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9652ab _ _ _ (by norm_num) (by norm_num) bp1s0x9652ab
#print axioms gp1s0x9652ab

private noncomputable def cp1s0x2594ab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2594ab : SqPack.T5.BitTree.pass hh vv cp1s0x2594ab 0 (1/4096) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2594ab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2594ab _ _ _ (by norm_num) (by norm_num) bp1s0x2594ab
#print axioms gp1s0x2594ab

private noncomputable def cp1s0x4b29580 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [512,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b29580 : SqPack.T5.BitTree.pass hh vv cp1s0x4b29580 0 (1/16384) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (2041/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b29580 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (2041/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b29580 _ _ _ (by norm_num) (by norm_num) bp1s0x4b29580
#print axioms gp1s0x4b29580

private noncomputable def cp1s0x4b29581 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b29581 : SqPack.T5.BitTree.pass hh vv cp1s0x4b29581 0 (1/16384) ⟨⟨(9/2), (2041/2048)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b29581 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(9/2), (2041/2048)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b29581 _ _ _ (by norm_num) (by norm_num) bp1s0x4b29581
#print axioms gp1s0x4b29581

private noncomputable def cp1s0x2594ac1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2594ac1 : SqPack.T5.BitTree.pass hh vv cp1s0x2594ac1 0 (1/16384) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2594ac1 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2594ac1 _ _ _ (by norm_num) (by norm_num) bp1s0x2594ac1
#print axioms gp1s0x2594ac1

end SqPack.T5.LG.K45_5_0
