import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x178 : SqPack.T5.BitTree.Cert := (.leaf [1020,63616,57600,935936,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,129048,0])
private theorem bp0s2x178 : SqPack.T5.BitTree.pass hh vv cp0s2x178 (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x178 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x178 _ _ _ (by norm_num) (by norm_num) bp0s2x178
#print axioms gp0s2x178

private noncomputable def cp0s2x5e4 : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s2x5e4 : SqPack.T5.BitTree.pass hh vv cp0s2x5e4 (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x5e4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x5e4 _ _ _ (by norm_num) (by norm_num) bp0s2x5e4
#print axioms gp0s2x5e4

private noncomputable def cp0s2xbca : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s2xbca : SqPack.T5.BitTree.pass hh vv cp0s2xbca (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2xbca : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2xbca _ _ _ (by norm_num) (by norm_num) bp0s2xbca
#print axioms gp0s2xbca

private noncomputable def cp0s2x1796 : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s2x1796 : SqPack.T5.BitTree.pass hh vv cp0s2x1796 (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x1796 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x1796 _ _ _ (by norm_num) (by norm_num) bp0s2x1796
#print axioms gp0s2x1796

private noncomputable def cp0s2x2f2e : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s2x2f2e : SqPack.T5.BitTree.pass hh vv cp0s2x2f2e (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x2f2e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x2f2e _ _ _ (by norm_num) (by norm_num) bp0s2x2f2e
#print axioms gp0s2x2f2e

private noncomputable def cp0s2xbcbc : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s2xbcbc : SqPack.T5.BitTree.pass hh vv cp0s2xbcbc (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2xbcbc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2xbcbc _ _ _ (by norm_num) (by norm_num) bp0s2xbcbc
#print axioms gp0s2xbcbc

private noncomputable def cp0s2x1797a : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,57600,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,129048,0])
private theorem bp0s2x1797a : SqPack.T5.BitTree.pass hh vv cp0s2x1797a (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x1797a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x1797a _ _ _ (by norm_num) (by norm_num) bp0s2x1797a
#print axioms gp0s2x1797a

private noncomputable def cp0s2x2f2f6 : SqPack.T5.BitTree.Cert := (.leaf [2047,63616,57600,944128,258560,65280,16256,63488,65472,16777152,2097148,0] [465932,120928,1044928,2096224,4190656,1046560,4192448,2096240,522480,508032,129048,0])
private theorem bp0s2x2f2f6 : SqPack.T5.BitTree.pass hh vv cp0s2x2f2f6 (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩⟩ = true := by decide +kernel
theorem gp0s2x2f2f6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x2f2f6 _ _ _ (by norm_num) (by norm_num) bp0s2x2f2f6
#print axioms gp0s2x2f2f6

private noncomputable def cp0s2x5e5ee : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,57600,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s2x5e5ee : SqPack.T5.BitTree.pass hh vv cp0s2x5e5ee (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (203/512)⟩, ⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x5e5ee : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (203/512)⟩, ⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x5e5ee _ _ _ (by norm_num) (by norm_num) bp0s2x5e5ee
#print axioms gp0s2x5e5ee

end SqPack.T5.LE.K85_15_0
