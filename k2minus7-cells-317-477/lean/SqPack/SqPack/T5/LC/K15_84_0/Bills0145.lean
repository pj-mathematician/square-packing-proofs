import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2fd : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120832,1044736,2096160,4157568,1040416,4192320,2096160,522416,508032,931864] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x2fd : SqPack.T5.BitTree.pass hh vv cp5s0x2fd (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x2fd _ _ _ (by norm_num) (by norm_num) bp5s0x2fd
#print axioms gp5s0x2fd

private noncomputable def cp5s0x17f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120832,1044736,2063392,4157568,1040416,4192320,2096160,489648,508032,948248] [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x17f : SqPack.T5.BitTree.pass hh vv cp5s0x17f (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x17f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x17f _ _ _ (by norm_num) (by norm_num) bp5s0x17f
#print axioms gp5s0x17f

private noncomputable def cp5s0x1800 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0] [0,63488,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x1800 : SqPack.T5.BitTree.pass hh vv cp5s0x1800 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x1800 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x1800 _ _ _ (by norm_num) (by norm_num) bp5s0x1800
#print axioms gp5s0x1800

private noncomputable def cp5s0x3002 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0] [0,63488,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x3002 : SqPack.T5.BitTree.pass hh vv cp5s0x3002 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x3002 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x3002 _ _ _ (by norm_num) (by norm_num) bp5s0x3002
#print axioms gp5s0x3002

private noncomputable def cp5s0x6006 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,4104] [0,63488,41728,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x6006 : SqPack.T5.BitTree.pass hh vv cp5s0x6006 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x6006 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x6006 _ _ _ (by norm_num) (by norm_num) bp5s0x6006
#print axioms gp5s0x6006

private noncomputable def cp5s0x6007 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,0] [0,22528,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x6007 : SqPack.T5.BitTree.pass hh vv cp5s0x6007 (1/256) (3/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x6007 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x6007 _ _ _ (by norm_num) (by norm_num) bp5s0x6007
#print axioms gp5s0x6007

private noncomputable def cp5s0x3004 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,143360] [0,22528,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x3004 : SqPack.T5.BitTree.pass hh vv cp5s0x3004 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x3004 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x3004 _ _ _ (by norm_num) (by norm_num) bp5s0x3004
#print axioms gp5s0x3004

private noncomputable def cp5s0x3005 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,8] [0,22528,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x3005 : SqPack.T5.BitTree.pass hh vv cp5s0x3005 (1/256) (3/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x3005 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x3005 _ _ _ (by norm_num) (by norm_num) bp5s0x3005
#print axioms gp5s0x3005

private noncomputable def cp5s0x1803 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,135176] [0,55296,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x1803 : SqPack.T5.BitTree.pass hh vv cp5s0x1803 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1803 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x1803 _ _ _ (by norm_num) (by norm_num) bp5s0x1803
#print axioms gp5s0x1803

end SqPack.T5.LC.K15_84_0
