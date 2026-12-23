import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x15f40 : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0x15f40 : SqPack.T5.BitTree.pass hh vv cp6s0x15f40 (19/2048) (41/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x15f40 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x15f40 _ _ _ (by norm_num) (by norm_num) bp6s0x15f40
#print axioms gp6s0x15f40

private noncomputable def cp6s0x15f41 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s0x15f41 : SqPack.T5.BitTree.pass hh vv cp6s0x15f41 (41/4096) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x15f41 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x15f41 _ _ _ (by norm_num) (by norm_num) bp6s0x15f41
#print axioms gp6s0x15f41

private noncomputable def cp6s0x15f42 : SqPack.T5.BitTree.Cert := (.leaf [764,63488,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0x15f42 : SqPack.T5.BitTree.pass hh vv cp6s0x15f42 (19/2048) (41/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x15f42 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x15f42 _ _ _ (by norm_num) (by norm_num) bp6s0x15f42
#print axioms gp6s0x15f42

private noncomputable def cp6s0x15f43 : SqPack.T5.BitTree.Cert := (.leaf [764,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0x15f43 : SqPack.T5.BitTree.pass hh vv cp6s0x15f43 (41/4096) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x15f43 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x15f43 _ _ _ (by norm_num) (by norm_num) bp6s0x15f43
#print axioms gp6s0x15f43

private noncomputable def cp6s0x57d1 : SqPack.T5.BitTree.Cert := (.leaf [764,63616,58112,948224,251392,522240,130048,253952,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190656,1046560,4192448,2096240,522480,508032,6168])
private theorem bp6s0x57d1 : SqPack.T5.BitTree.pass hh vv cp6s0x57d1 (19/2048) (11/1024) ⟨⟨(17/2), (-159/256)⟩, ⟨(17/2), (-79/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x57d1 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-159/256)⟩, ⟨(17/2), (-79/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x57d1 _ _ _ (by norm_num) (by norm_num) bp6s0x57d1
#print axioms gp6s0x57d1

private noncomputable def cp6s0x2be9 : SqPack.T5.BitTree.Cert := (.leaf [764,63488,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0x2be9 : SqPack.T5.BitTree.pass hh vv cp6s0x2be9 (19/2048) (11/1024) ⟨⟨(17/2), (-79/128)⟩, ⟨(17/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2be9 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-79/128)⟩, ⟨(17/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x2be9 _ _ _ (by norm_num) (by norm_num) bp6s0x2be9
#print axioms gp6s0x2be9

private noncomputable def cp6s0x15f5 : SqPack.T5.BitTree.Cert := (.leaf [764,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s0x15f5 : SqPack.T5.BitTree.pass hh vv cp6s0x15f5 (19/2048) (11/1024) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x15f5 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x15f5 _ _ _ (by norm_num) (by norm_num) bp6s0x15f5
#print axioms gp6s0x15f5

private noncomputable def cp6s0xafb : SqPack.T5.BitTree.Cert := (.leaf [764,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s0xafb : SqPack.T5.BitTree.pass hh vv cp6s0xafb (19/2048) (11/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xafb : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0xafb _ _ _ (by norm_num) (by norm_num) bp6s0xafb
#print axioms gp6s0xafb

private noncomputable def cp6s0x2bf : SqPack.T5.BitTree.Cert := (.leaf [764,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s0x2bf : SqPack.T5.BitTree.pass hh vv cp6s0x2bf (19/2048) (11/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2bf : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x2bf _ _ _ (by norm_num) (by norm_num) bp6s0x2bf
#print axioms gp6s0x2bf

end SqPack.T5.LG.K84_15_1
