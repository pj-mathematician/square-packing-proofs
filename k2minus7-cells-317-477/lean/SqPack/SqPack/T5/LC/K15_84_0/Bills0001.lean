import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,0] [51196,6144,8704,808960,251392,516096,130048,245760,130880,15728576,8382460,0])
private theorem bp1s0x34 : SqPack.T5.BitTree.pass hh vv cp1s0x34 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x34 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s0x34 _ _ _ (by norm_num) (by norm_num) bp1s0x34
#print axioms gp1s0x34

private noncomputable def cp1s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,0] [18428,22528,8704,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp1s0x35 : SqPack.T5.BitTree.pass hh vv cp1s0x35 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x35 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s0x35 _ _ _ (by norm_num) (by norm_num) bp1s0x35
#print axioms gp1s0x35

private noncomputable def cp1s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0] [18428,63744,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp1s0x36 : SqPack.T5.BitTree.pass hh vv cp1s0x36 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x36 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s0x36 _ _ _ (by norm_num) (by norm_num) bp1s0x36
#print axioms gp1s0x36

private noncomputable def cp1s0xdc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,0] [2044,55296,40960,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp1s0xdc : SqPack.T5.BitTree.pass hh vv cp1s0xdc 0 (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xdc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s0xdc _ _ _ (by norm_num) (by norm_num) bp1s0xdc
#print axioms gp1s0xdc

private noncomputable def cp1s0xdd : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,0] [2044,55296,40960,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp1s0xdd : SqPack.T5.BitTree.pass hh vv cp1s0xdd (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xdd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s0xdd _ _ _ (by norm_num) (by norm_num) bp1s0xdd
#print axioms gp1s0xdd

private noncomputable def cp1s0xde : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0] [2044,55296,40960,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp1s0xde : SqPack.T5.BitTree.pass hh vv cp1s0xde (1/512) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xde : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s0xde _ _ _ (by norm_num) (by norm_num) bp1s0xde
#print axioms gp1s0xde

private noncomputable def cp1s0xdf : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0] [1020,55296,41472,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp1s0xdf : SqPack.T5.BitTree.pass hh vv cp1s0xdf (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xdf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s0xdf _ _ _ (by norm_num) (by norm_num) bp1s0xdf
#print axioms gp1s0xdf

private noncomputable def cp1s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509056,0] [116735,55296,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp1s0xe : SqPack.T5.BitTree.pass hh vv cp1s0xe (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s0xe _ _ _ (by norm_num) (by norm_num) bp1s0xe
#print axioms gp1s0xe

private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,0] [51196,6144,8704,808960,251392,516096,130048,245760,130880,15728576,8382460,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

end SqPack.T5.LC.K15_84_0
