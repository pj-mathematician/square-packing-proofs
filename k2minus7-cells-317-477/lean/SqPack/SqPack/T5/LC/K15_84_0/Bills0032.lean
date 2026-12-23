import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xae : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [18431,63488,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0xae : SqPack.T5.BitTree.pass hh vv cp2s0xae (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xae _ _ _ (by norm_num) (by norm_num) bp2s0xae
#print axioms gp2s0xae

private noncomputable def cp2s0x2bc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [18428,63488,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x2bc : SqPack.T5.BitTree.pass hh vv cp2s0x2bc (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2bc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x2bc _ _ _ (by norm_num) (by norm_num) bp2s0x2bc
#print axioms gp2s0x2bc

private noncomputable def cp2s0xaf4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,931864] [1020,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0xaf4 : SqPack.T5.BitTree.pass hh vv cp2s0xaf4 (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xaf4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xaf4 _ _ _ (by norm_num) (by norm_num) bp2s0xaf4
#print axioms gp2s0xaf4

private noncomputable def cp2s0xaf5 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,931864] [1020,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0xaf5 : SqPack.T5.BitTree.pass hh vv cp2s0xaf5 (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xaf5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xaf5 _ _ _ (by norm_num) (by norm_num) bp2s0xaf5
#print axioms gp2s0xaf5

private noncomputable def cp2s0xaf6 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,931864] [764,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0xaf6 : SqPack.T5.BitTree.pass hh vv cp2s0xaf6 (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xaf6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xaf6 _ _ _ (by norm_num) (by norm_num) bp2s0xaf6
#print axioms gp2s0xaf6

private noncomputable def cp2s0xaf7 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,931864] [248,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0xaf7 : SqPack.T5.BitTree.pass hh vv cp2s0xaf7 (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xaf7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xaf7 _ _ _ (by norm_num) (by norm_num) bp2s0xaf7
#print axioms gp2s0xaf7

private noncomputable def cp2s0x2be : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [18428,63488,41216,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x2be : SqPack.T5.BitTree.pass hh vv cp2s0x2be (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2be : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x2be _ _ _ (by norm_num) (by norm_num) bp2s0x2be
#print axioms gp2s0x2be

private noncomputable def cp2s0xafc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,931864] [764,63616,41216,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0xafc : SqPack.T5.BitTree.pass hh vv cp2s0xafc (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xafc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xafc _ _ _ (by norm_num) (by norm_num) bp2s0xafc
#print axioms gp2s0xafc

private noncomputable def cp2s0xafd : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [764,63488,41216,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0xafd : SqPack.T5.BitTree.pass hh vv cp2s0xafd (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xafd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xafd _ _ _ (by norm_num) (by norm_num) bp2s0xafd
#print axioms gp2s0xafd

end SqPack.T5.LC.K15_84_0
