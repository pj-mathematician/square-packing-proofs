import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x3f9e : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [104,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x3f9e : SqPack.T5.BitTree.pass hh vv cp0s1x3f9e (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3f9e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x3f9e _ _ _ (by norm_num) (by norm_num) bp0s1x3f9e
#print axioms gp0s1x3f9e

private noncomputable def cp0s1x3f9f : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x3f9f : SqPack.T5.BitTree.pass hh vv cp0s1x3f9f (3/256) (13/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3f9f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x3f9f _ _ _ (by norm_num) (by norm_num) bp0s1x3f9f
#print axioms gp0s1x3f9f

private noncomputable def cp0s1x3fa : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [1020,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x3fa : SqPack.T5.BitTree.pass hh vv cp0s1x3fa (13/1024) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fa : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x3fa _ _ _ (by norm_num) (by norm_num) bp0s1x3fa
#print axioms gp0s1x3fa

private noncomputable def cp0s1x7f6 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x7f6 : SqPack.T5.BitTree.pass hh vv cp0s1x7f6 (13/1024) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7f6 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x7f6 _ _ _ (by norm_num) (by norm_num) bp0s1x7f6
#print axioms gp0s1x7f6

private noncomputable def cp0s1xfee : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1xfee : SqPack.T5.BitTree.pass hh vv cp0s1xfee (13/1024) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xfee : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1xfee _ _ _ (by norm_num) (by norm_num) bp0s1xfee
#print axioms gp0s1xfee

private noncomputable def cp0s1x1fde : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x1fde : SqPack.T5.BitTree.pass hh vv cp0s1x1fde (13/1024) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1fde : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x1fde _ _ _ (by norm_num) (by norm_num) bp0s1x1fde
#print axioms gp0s1x1fde

private noncomputable def cp0s1x7f7c : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,1046552,0] [120,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x7f7c : SqPack.T5.BitTree.pass hh vv cp0s1x7f7c (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7f7c : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x7f7c _ _ _ (by norm_num) (by norm_num) bp0s1x7f7c
#print axioms gp0s1x7f7c

private noncomputable def cp0s1x7f7d : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x7f7d : SqPack.T5.BitTree.pass hh vv cp0s1x7f7d (13/1024) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7f7d : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x7f7d _ _ _ (by norm_num) (by norm_num) bp0s1x7f7d
#print axioms gp0s1x7f7d

private noncomputable def cp0s1x3fbf : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x3fbf : SqPack.T5.BitTree.pass hh vv cp0s1x3fbf (13/1024) (7/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fbf : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x3fbf _ _ _ (by norm_num) (by norm_num) bp0s1x3fbf
#print axioms gp0s1x3fbf

end SqPack.T5.LB.K15_85_1
