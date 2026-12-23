import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x730c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0] [2044,63488,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x730c : SqPack.T5.BitTree.pass hh vv cp2s0x730c (3/512) (7/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x730c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x730c _ _ _ (by norm_num) (by norm_num) bp2s0x730c
#print axioms gp2s0x730c

private noncomputable def cp2s0x730d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [2044,63488,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x730d : SqPack.T5.BitTree.pass hh vv cp2s0x730d (7/1024) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x730d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x730d _ _ _ (by norm_num) (by norm_num) bp2s0x730d
#print axioms gp2s0x730d

private noncomputable def cp2s0x730e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0] [764,63616,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s0x730e : SqPack.T5.BitTree.pass hh vv cp2s0x730e (3/512) (7/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x730e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x730e _ _ _ (by norm_num) (by norm_num) bp2s0x730e
#print axioms gp2s0x730e

private noncomputable def cp2s0x730f : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4157824,1040416,4192448,2096224,522480,508032,0] [764,63616,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s0x730f : SqPack.T5.BitTree.pass hh vv cp2s0x730f (7/1024) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x730f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x730f _ _ _ (by norm_num) (by norm_num) bp2s0x730f
#print axioms gp2s0x730f

private noncomputable def cp2s0x731 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,145416] [2044,22528,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x731 : SqPack.T5.BitTree.pass hh vv cp2s0x731 (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x731 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x731 _ _ _ (by norm_num) (by norm_num) bp2s0x731
#print axioms gp2s0x731

private noncomputable def cp2s0x399 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,145416] [18428,22528,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x399 : SqPack.T5.BitTree.pass hh vv cp2s0x399 (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x399 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x399 _ _ _ (by norm_num) (by norm_num) bp2s0x399
#print axioms gp2s0x399

private noncomputable def cp2s0x1cd : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,145432] [2044,22528,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x1cd : SqPack.T5.BitTree.pass hh vv cp2s0x1cd (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x1cd _ _ _ (by norm_num) (by norm_num) bp2s0x1cd
#print axioms gp2s0x1cd

private noncomputable def cp2s0x1ce : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,145432] [2044,55296,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x1ce : SqPack.T5.BitTree.pass hh vv cp2s0x1ce (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ce : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x1ce _ _ _ (by norm_num) (by norm_num) bp2s0x1ce
#print axioms gp2s0x1ce

private noncomputable def cp2s0x39e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145432] [18428,55296,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x39e : SqPack.T5.BitTree.pass hh vv cp2s0x39e (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x39e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x39e _ _ _ (by norm_num) (by norm_num) bp2s0x39e
#print axioms gp2s0x39e

end SqPack.T5.LC.K15_84_0
