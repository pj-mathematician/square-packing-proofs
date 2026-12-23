import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1400 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,0] [0,63872,58112,948224,251392,520192,130048,253952,130880,16777152,8382460,0])
private theorem bp5s0x1400 : SqPack.T5.BitTree.pass hh vv cp5s0x1400 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x1400 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x1400 _ _ _ (by norm_num) (by norm_num) bp5s0x1400
#print axioms gp5s0x1400

private noncomputable def cp5s0x5004 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,143368] [0,55296,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x5004 : SqPack.T5.BitTree.pass hh vv cp5s0x5004 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x5004 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x5004 _ _ _ (by norm_num) (by norm_num) bp5s0x5004
#print axioms gp5s0x5004

private noncomputable def cp5s0x5005 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,8] [0,63616,41728,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x5005 : SqPack.T5.BitTree.pass hh vv cp5s0x5005 (1/512) (1/256) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x5005 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x5005 _ _ _ (by norm_num) (by norm_num) bp5s0x5005
#print axioms gp5s0x5005

private noncomputable def cp5s0x2803 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,0] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x2803 : SqPack.T5.BitTree.pass hh vv cp5s0x2803 (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2803 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x2803 _ _ _ (by norm_num) (by norm_num) bp5s0x2803
#print axioms gp5s0x2803

private noncomputable def cp5s0x2804 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,145416] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x2804 : SqPack.T5.BitTree.pass hh vv cp5s0x2804 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x2804 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x2804 _ _ _ (by norm_num) (by norm_num) bp5s0x2804
#print axioms gp5s0x2804

private noncomputable def cp5s0x500a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,4104] [0,63616,41728,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x500a : SqPack.T5.BitTree.pass hh vv cp5s0x500a (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x500a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x500a _ _ _ (by norm_num) (by norm_num) bp5s0x500a
#print axioms gp5s0x500a

private noncomputable def cp5s0x500b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,8] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x500b : SqPack.T5.BitTree.pass hh vv cp5s0x500b (1/512) (1/256) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x500b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x500b _ _ _ (by norm_num) (by norm_num) bp5s0x500b
#print axioms gp5s0x500b

private noncomputable def cp5s0x1403 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145416] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x1403 : SqPack.T5.BitTree.pass hh vv cp5s0x1403 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1403 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x1403 _ _ _ (by norm_num) (by norm_num) bp5s0x1403
#print axioms gp5s0x1403

private noncomputable def cp5s0x501 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,8] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x501 : SqPack.T5.BitTree.pass hh vv cp5s0x501 (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x501 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x501 _ _ _ (by norm_num) (by norm_num) bp5s0x501
#print axioms gp5s0x501

end SqPack.T5.LC.K15_84_0
