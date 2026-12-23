import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x31c2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145408] [18428,55296,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x31c2 : SqPack.T5.BitTree.pass hh vv cp2s0x31c2 (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x31c2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x31c2 _ _ _ (by norm_num) (by norm_num) bp2s0x31c2
#print axioms gp2s0x31c2

private noncomputable def cp2s0xc70c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,145408] [18428,63488,41728,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0xc70c : SqPack.T5.BitTree.pass hh vv cp2s0xc70c (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩ = true := by decide +kernel
theorem gp2s0xc70c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xc70c _ _ _ (by norm_num) (by norm_num) bp2s0xc70c
#print axioms gp2s0xc70c

private noncomputable def cp2s0x63868 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,145416] [18428,63616,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s0x63868 : SqPack.T5.BitTree.pass hh vv cp2s0x63868 (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-1015/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x63868 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-1015/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x63868 _ _ _ (by norm_num) (by norm_num) bp2s0x63868
#print axioms gp2s0x63868

private noncomputable def cp2s0x18e1a4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,145432] [764,63872,58112,940032,251392,520192,130048,245760,130880,16777152,8382460,0])
private theorem bp2s0x18e1a4 : SqPack.T5.BitTree.pass hh vv cp2s0x18e1a4 (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-1015/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x18e1a4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-1015/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x18e1a4 _ _ _ (by norm_num) (by norm_num) bp2s0x18e1a4
#print axioms gp2s0x18e1a4

private noncomputable def cp2s0x18e1a5 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,145432] [0,63872,58112,940032,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s0x18e1a5 : SqPack.T5.BitTree.pass hh vv cp2s0x18e1a5 (1/256) (3/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-1015/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x18e1a5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-1015/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x18e1a5 _ _ _ (by norm_num) (by norm_num) bp2s0x18e1a5
#print axioms gp2s0x18e1a5

private noncomputable def cp2s0xc70d3 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,143360] [0,63488,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0xc70d3 : SqPack.T5.BitTree.pass hh vv cp2s0xc70d3 (1/256) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-1015/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0xc70d3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-1015/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xc70d3 _ _ _ (by norm_num) (by norm_num) bp2s0xc70d3
#print axioms gp2s0xc70d3

private noncomputable def cp2s0x31c35 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4157824,1040416,4192448,2096224,522480,508032,145416] [764,63616,41728,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp2s0x31c35 : SqPack.T5.BitTree.pass hh vv cp2s0x31c35 (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1015/1024)⟩, ⟨(17/2), (-507/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x31c35 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1015/1024)⟩, ⟨(17/2), (-507/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x31c35 _ _ _ (by norm_num) (by norm_num) bp2s0x31c35
#print axioms gp2s0x31c35

private noncomputable def cp2s0x18e1b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,143360] [764,63488,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x18e1b : SqPack.T5.BitTree.pass hh vv cp2s0x18e1b (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-507/512)⟩, ⟨(17/2), (-253/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x18e1b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-507/512)⟩, ⟨(17/2), (-253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x18e1b _ _ _ (by norm_num) (by norm_num) bp2s0x18e1b
#print axioms gp2s0x18e1b

private noncomputable def cp2s0x6387 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145408] [764,55296,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x6387 : SqPack.T5.BitTree.pass hh vv cp2s0x6387 (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x6387 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x6387 _ _ _ (by norm_num) (by norm_num) bp2s0x6387
#print axioms gp2s0x6387

end SqPack.T5.LC.K15_84_0
