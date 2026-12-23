import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x4f9da : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,931864] [18428,63616,58112,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x4f9da : SqPack.T5.BitTree.pass hh vv cp2s0x4f9da (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x4f9da : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x4f9da _ _ _ (by norm_num) (by norm_num) bp2s0x4f9da
#print axioms gp2s0x4f9da

private noncomputable def cp2s0x13e76c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [104,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x13e76c : SqPack.T5.BitTree.pass hh vv cp2s0x13e76c (1/1024) (3/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x13e76c : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x13e76c _ _ _ (by norm_num) (by norm_num) bp2s0x13e76c
#print axioms gp2s0x13e76c

private noncomputable def cp2s0x13e76d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [96,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x13e76d : SqPack.T5.BitTree.pass hh vv cp2s0x13e76d (3/2048) (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x13e76d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x13e76d _ _ _ (by norm_num) (by norm_num) bp2s0x13e76d
#print axioms gp2s0x13e76d

private noncomputable def cp2s0x13e76e : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x13e76e : SqPack.T5.BitTree.pass hh vv cp2s0x13e76e (1/1024) (3/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x13e76e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x13e76e _ _ _ (by norm_num) (by norm_num) bp2s0x13e76e
#print axioms gp2s0x13e76e

private noncomputable def cp2s0x13e76f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x13e76f : SqPack.T5.BitTree.pass hh vv cp2s0x13e76f (3/2048) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x13e76f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x13e76f _ _ _ (by norm_num) (by norm_num) bp2s0x13e76f
#print axioms gp2s0x13e76f

private noncomputable def cp2s0x4f9dc : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,931864] [18428,63616,57600,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x4f9dc : SqPack.T5.BitTree.pass hh vv cp2s0x4f9dc (1/1024) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (-51/256)⟩, ⟨(17/2), (-101/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x4f9dc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (-51/256)⟩, ⟨(17/2), (-101/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x4f9dc _ _ _ (by norm_num) (by norm_num) bp2s0x4f9dc
#print axioms gp2s0x4f9dc

private noncomputable def cp2s0x9f3ba : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,931864] [18431,63616,58112,940032,251392,520192,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x9f3ba : SqPack.T5.BitTree.pass hh vv cp2s0x9f3ba (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-51/256)⟩, ⟨(17/2), (-101/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x9f3ba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-51/256)⟩, ⟨(17/2), (-101/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x9f3ba _ _ _ (by norm_num) (by norm_num) bp2s0x9f3ba
#print axioms gp2s0x9f3ba

private noncomputable def cp2s0x27ceec : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [104,63488,41216,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x27ceec : SqPack.T5.BitTree.pass hh vv cp2s0x27ceec (1/1024) (3/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(17/2), (-51/256)⟩, ⟨(17/2), (-101/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x27ceec : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(17/2), (-51/256)⟩, ⟨(17/2), (-101/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x27ceec _ _ _ (by norm_num) (by norm_num) bp2s0x27ceec
#print axioms gp2s0x27ceec

private noncomputable def cp2s0x27ceed : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [96,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x27ceed : SqPack.T5.BitTree.pass hh vv cp2s0x27ceed (3/2048) (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(17/2), (-51/256)⟩, ⟨(17/2), (-101/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x27ceed : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(17/2), (-51/256)⟩, ⟨(17/2), (-101/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x27ceed _ _ _ (by norm_num) (by norm_num) bp2s0x27ceed
#print axioms gp2s0x27ceed

end SqPack.T5.LC.K15_84_0
