import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xdd : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,509056,948248] [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s0xdd : SqPack.T5.BitTree.pass hh vv cp2s0xdd (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xdd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xdd _ _ _ (by norm_num) (by norm_num) bp2s0xdd
#print axioms gp2s0xdd

private noncomputable def cp2s0x378 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [18431,63488,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x378 : SqPack.T5.BitTree.pass hh vv cp2s0x378 (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x378 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x378 _ _ _ (by norm_num) (by norm_num) bp2s0x378
#print axioms gp2s0x378

private noncomputable def cp2s0x6f2 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,931864] [18431,63616,58112,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x6f2 : SqPack.T5.BitTree.pass hh vv cp2s0x6f2 (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x6f2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x6f2 _ _ _ (by norm_num) (by norm_num) bp2s0x6f2
#print axioms gp2s0x6f2

private noncomputable def cp2s0x1bcc : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,931864] [764,63872,58112,940032,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x1bcc : SqPack.T5.BitTree.pass hh vv cp2s0x1bcc (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-15/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1bcc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-15/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x1bcc _ _ _ (by norm_num) (by norm_num) bp2s0x1bcc
#print axioms gp2s0x1bcc

private noncomputable def cp2s0x379a : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [18428,63616,41216,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x379a : SqPack.T5.BitTree.pass hh vv cp2s0x379a (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x379a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x379a _ _ _ (by norm_num) (by norm_num) bp2s0x379a
#print axioms gp2s0x379a

private noncomputable def cp2s0x6f36 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,931864] [18431,63616,58112,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x6f36 : SqPack.T5.BitTree.pass hh vv cp2s0x6f36 (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x6f36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x6f36 _ _ _ (by norm_num) (by norm_num) bp2s0x6f36
#print axioms gp2s0x6f36

private noncomputable def cp2s0x1bcdc : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,931864] [764,63616,58112,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x1bcdc : SqPack.T5.BitTree.pass hh vv cp2s0x1bcdc (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-29/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x1bcdc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-29/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x1bcdc _ _ _ (by norm_num) (by norm_num) bp2s0x1bcdc
#print axioms gp2s0x1bcdc

private noncomputable def cp2s0x6f374 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,931864] [104,55296,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x6f374 : SqPack.T5.BitTree.pass hh vv cp2s0x6f374 (1/256) (5/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-29/128)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x6f374 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-29/128)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x6f374 _ _ _ (by norm_num) (by norm_num) bp2s0x6f374
#print axioms gp2s0x6f374

private noncomputable def cp2s0x6f375 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,931864] [96,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x6f375 : SqPack.T5.BitTree.pass hh vv cp2s0x6f375 (5/1024) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-29/128)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x6f375 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-29/128)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x6f375 _ _ _ (by norm_num) (by norm_num) bp2s0x6f375
#print axioms gp2s0x6f375

end SqPack.T5.LC.K15_84_0
