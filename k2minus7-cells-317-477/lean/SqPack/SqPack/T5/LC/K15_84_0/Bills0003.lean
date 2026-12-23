import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x412 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,145432] [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s0x412 : SqPack.T5.BitTree.pass hh vv cp2s0x412 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x412 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x412 _ _ _ (by norm_num) (by norm_num) bp2s0x412
#print axioms gp2s0x412

private noncomputable def cp2s0x413 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,407576] [51196,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s0x413 : SqPack.T5.BitTree.pass hh vv cp2s0x413 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x413 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x413 _ _ _ (by norm_num) (by norm_num) bp2s0x413
#print axioms gp2s0x413

private noncomputable def cp2s0x20a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145432] [1020,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x20a : SqPack.T5.BitTree.pass hh vv cp2s0x20a 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x20a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x20a _ _ _ (by norm_num) (by norm_num) bp2s0x20a
#print axioms gp2s0x20a

private noncomputable def cp2s0x416 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,145432] [1020,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x416 : SqPack.T5.BitTree.pass hh vv cp2s0x416 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x416 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x416 _ _ _ (by norm_num) (by norm_num) bp2s0x416
#print axioms gp2s0x416

private noncomputable def cp2s0x82e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,407576] [18428,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x82e : SqPack.T5.BitTree.pass hh vv cp2s0x82e 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x82e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x82e _ _ _ (by norm_num) (by norm_num) bp2s0x82e
#print axioms gp2s0x82e

private noncomputable def cp2s0x4178 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,145432] [764,63488,41216,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x4178 : SqPack.T5.BitTree.pass hh vv cp2s0x4178 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-103/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x4178 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x4178 _ _ _ (by norm_num) (by norm_num) bp2s0x4178
#print axioms gp2s0x4178

private noncomputable def cp2s0x82f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,145432] [764,63488,41216,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x82f2 : SqPack.T5.BitTree.pass hh vv cp2s0x82f2 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-103/128)⟩, ⟨(17/2), (-205/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x82f2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-103/128)⟩, ⟨(17/2), (-205/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x82f2 _ _ _ (by norm_num) (by norm_num) bp2s0x82f2
#print axioms gp2s0x82f2

private noncomputable def cp2s0x82f3 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,407576] [764,63616,57600,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x82f3 : SqPack.T5.BitTree.pass hh vv cp2s0x82f3 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-205/256)⟩, ⟨(17/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x82f3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-205/256)⟩, ⟨(17/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x82f3 _ _ _ (by norm_num) (by norm_num) bp2s0x82f3
#print axioms gp2s0x82f3

private noncomputable def cp2s0x20bd : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [764,63616,41216,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x20bd : SqPack.T5.BitTree.pass hh vv cp2s0x20bd 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x20bd : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x20bd _ _ _ (by norm_num) (by norm_num) bp2s0x20bd
#print axioms gp2s0x20bd

end SqPack.T5.LC.K15_84_0
