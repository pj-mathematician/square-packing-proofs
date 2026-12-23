import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x33b : SqPack.T5.BitTree.Cert := (.leaf [0,4096,32768,804864,250368,450560,130048,245760,130816,15663040,7333884,0] [0,474124,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,129048])
private theorem bp7s0x33b : SqPack.T5.BitTree.pass hh vv cp7s0x33b (1/256) (5/1024) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x33b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x33b _ _ _ (by norm_num) (by norm_num) bp7s0x33b
#print axioms gp7s0x33b

private noncomputable def cp7s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0] [0,474124,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,129048])
private theorem bp7s0xcf : SqPack.T5.BitTree.pass hh vv cp7s0xcf (1/256) (5/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xcf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xcf _ _ _ (by norm_num) (by norm_num) bp7s0xcf
#print axioms gp7s0xcf

private noncomputable def cp7s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp7s0x68 : SqPack.T5.BitTree.pass hh vv cp7s0x68 (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x68 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x68 _ _ _ (by norm_num) (by norm_num) bp7s0x68
#print axioms gp7s0x68

private noncomputable def cp7s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp7s0xd2 : SqPack.T5.BitTree.pass hh vv cp7s0xd2 (5/1024) (3/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xd2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xd2 _ _ _ (by norm_num) (by norm_num) bp7s0xd2
#print axioms gp7s0xd2

private noncomputable def cp7s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0xd3 : SqPack.T5.BitTree.pass hh vv cp7s0xd3 (5/1024) (3/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xd3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xd3 _ _ _ (by norm_num) (by norm_num) bp7s0xd3
#print axioms gp7s0xd3

private noncomputable def cp7s0x1a8 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0x1a8 : SqPack.T5.BitTree.pass hh vv cp7s0x1a8 (5/1024) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1a8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1a8 _ _ _ (by norm_num) (by norm_num) bp7s0x1a8
#print axioms gp7s0x1a8

private noncomputable def cp7s0x6a4 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0x6a4 : SqPack.T5.BitTree.pass hh vv cp7s0x6a4 (5/1024) (3/512) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x6a4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x6a4 _ _ _ (by norm_num) (by norm_num) bp7s0x6a4
#print axioms gp7s0x6a4

private noncomputable def cp7s0xd4a : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0xd4a : SqPack.T5.BitTree.pass hh vv cp7s0xd4a (5/1024) (3/512) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0xd4a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xd4a _ _ _ (by norm_num) (by norm_num) bp7s0xd4a
#print axioms gp7s0xd4a

private noncomputable def cp7s0x1a96 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,2072])
private theorem bp7s0x1a96 : SqPack.T5.BitTree.pass hh vv cp7s0x1a96 (5/1024) (3/512) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1a96 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1a96 _ _ _ (by norm_num) (by norm_num) bp7s0x1a96
#print axioms gp7s0x1a96

end SqPack.T5.LH.K84_15_0
