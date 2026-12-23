import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1ffa : SqPack.T5.BitTree.Cert := (.leaf [2047,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s1x1ffa : SqPack.T5.BitTree.pass hh vv cp0s1x1ffa (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffa : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x1ffa _ _ _ (by norm_num) (by norm_num) bp0s1x1ffa
#print axioms gp0s1x1ffa

private noncomputable def cp0s1x7fec : SqPack.T5.BitTree.Cert := (.leaf [2047,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,1046552,0])
private theorem bp0s1x7fec : SqPack.T5.BitTree.pass hh vv cp0s1x7fec (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (237/256)⟩⟩ = true := by decide +kernel
theorem gp0s1x7fec : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (237/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x7fec _ _ _ (by norm_num) (by norm_num) bp0s1x7fec
#print axioms gp0s1x7fec

private noncomputable def cp0s1x3ff68 : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [71680,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s1x3ff68 : SqPack.T5.BitTree.pass hh vv cp0s1x3ff68 (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (505/512)⟩, ⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩⟩ = true := by decide +kernel
theorem gp0s1x3ff68 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (505/512)⟩, ⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x3ff68 _ _ _ (by norm_num) (by norm_num) bp0s1x3ff68
#print axioms gp0s1x3ff68

private noncomputable def cp0s1x3ff69 : SqPack.T5.BitTree.Cert := (.leaf [2047,63616,57600,944128,258560,65280,16256,64512,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190656,1046560,4192448,2096240,522480,508032,1046552,0])
private theorem bp0s1x3ff69 : SqPack.T5.BitTree.pass hh vv cp0s1x3ff69 (5/512) (3/256) ⟨⟨(17/2), (505/512)⟩, ⟨(17/2), (253/256)⟩, ⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩⟩ = true := by decide +kernel
theorem gp0s1x3ff69 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (505/512)⟩, ⟨(17/2), (253/256)⟩, ⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x3ff69 _ _ _ (by norm_num) (by norm_num) bp0s1x3ff69
#print axioms gp0s1x3ff69

private noncomputable def cp0s1x1ffb5 : SqPack.T5.BitTree.Cert := (.leaf [2047,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1046552,0])
private theorem bp0s1x1ffb5 : SqPack.T5.BitTree.pass hh vv cp0s1x1ffb5 (5/512) (3/256) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffb5 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x1ffb5 _ _ _ (by norm_num) (by norm_num) bp0s1x1ffb5
#print axioms gp0s1x1ffb5

private noncomputable def cp0s1xffdb : SqPack.T5.BitTree.Cert := (.leaf [2046,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s1xffdb : SqPack.T5.BitTree.pass hh vv cp0s1xffdb (5/512) (3/256) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩⟩ = true := by decide +kernel
theorem gp0s1xffdb : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1xffdb _ _ _ (by norm_num) (by norm_num) bp0s1xffdb
#print axioms gp0s1xffdb

private noncomputable def cp0s1xffdc : SqPack.T5.BitTree.Cert := (.leaf [2046,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096224,4190592,1040416,4192448,2096224,520432,508032,1046552,0])
private theorem bp0s1xffdc : SqPack.T5.BitTree.pass hh vv cp0s1xffdc (5/512) (11/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xffdc : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1xffdc _ _ _ (by norm_num) (by norm_num) bp0s1xffdc
#print axioms gp0s1xffdc

private noncomputable def cp0s1xffdd : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s1xffdd : SqPack.T5.BitTree.pass hh vv cp0s1xffdd (11/1024) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xffdd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1xffdd _ _ _ (by norm_num) (by norm_num) bp0s1xffdd
#print axioms gp0s1xffdd

private noncomputable def cp0s1xffde : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s1xffde : SqPack.T5.BitTree.pass hh vv cp0s1xffde (5/512) (11/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xffde : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1xffde _ _ _ (by norm_num) (by norm_num) bp0s1xffde
#print axioms gp0s1xffde

end SqPack.T5.LH.K85_15_1
