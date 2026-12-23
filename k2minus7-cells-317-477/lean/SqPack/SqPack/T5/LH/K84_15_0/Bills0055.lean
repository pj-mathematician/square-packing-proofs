import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x230d : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048])
private theorem bp7s0x230d : SqPack.T5.BitTree.pass hh vv cp7s0x230d (1/2048) (1/1024) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x230d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x230d _ _ _ (by norm_num) (by norm_num) bp7s0x230d
#print axioms gp7s0x230d

private noncomputable def cp7s0x1187 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,129048])
private theorem bp7s0x1187 : SqPack.T5.BitTree.pass hh vv cp7s0x1187 (1/2048) (1/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1187 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1187 _ _ _ (by norm_num) (by norm_num) bp7s0x1187
#print axioms gp7s0x1187

private noncomputable def cp7s0x462 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048])
private theorem bp7s0x462 : SqPack.T5.BitTree.pass hh vv cp7s0x462 0 (1/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x462 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x462 _ _ _ (by norm_num) (by norm_num) bp7s0x462
#print axioms gp7s0x462

private noncomputable def cp7s0x463 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,129048])
private theorem bp7s0x463 : SqPack.T5.BitTree.pass hh vv cp7s0x463 (1/2048) (1/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x463 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x463 _ _ _ (by norm_num) (by norm_num) bp7s0x463
#print axioms gp7s0x463

private noncomputable def cp7s0x119 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,129048])
private theorem bp7s0x119 : SqPack.T5.BitTree.pass hh vv cp7s0x119 0 (1/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x119 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x119 _ _ _ (by norm_num) (by norm_num) bp7s0x119
#print axioms gp7s0x119

private noncomputable def cp7s0x11a : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048])
private theorem bp7s0x11a : SqPack.T5.BitTree.pass hh vv cp7s0x11a 0 (1/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x11a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x11a _ _ _ (by norm_num) (by norm_num) bp7s0x11a
#print axioms gp7s0x11a

private noncomputable def cp7s0x46c : SqPack.T5.BitTree.Cert := (.leaf [0,65279,62927,945663,260735,523327,130831,261695,130879,16711679,8382463,0] [0,506894,121455,1044991,2096255,4190687,1047591,4192511,2096255,522495,514176,129052])
private theorem bp7s0x46c : SqPack.T5.BitTree.pass hh vv cp7s0x46c 0 (1/1024) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x46c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x46c _ _ _ (by norm_num) (by norm_num) bp7s0x46c
#print axioms gp7s0x46c

private noncomputable def cp7s0x8da : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,506892,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,129048])
private theorem bp7s0x8da : SqPack.T5.BitTree.pass hh vv cp7s0x8da 0 (1/1024) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), (-1/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x8da : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), (-1/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x8da _ _ _ (by norm_num) (by norm_num) bp7s0x8da
#print axioms gp7s0x8da

private noncomputable def cp7s0x8db : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,474124,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,129048])
private theorem bp7s0x8db : SqPack.T5.BitTree.pass hh vv cp7s0x8db 0 (1/1024) ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x8db : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x8db _ _ _ (by norm_num) (by norm_num) bp7s0x8db
#print axioms gp7s0x8db

end SqPack.T5.LH.K84_15_0
