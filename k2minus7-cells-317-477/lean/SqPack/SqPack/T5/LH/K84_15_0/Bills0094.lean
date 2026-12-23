import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0] [0,523276,120832,1040640,2063392,4157568,1040416,4192320,1965088,489632,508032,63512])
private theorem bp7s0x79 : SqPack.T5.BitTree.pass hh vv cp7s0x79 (3/512) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x79 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x79 _ _ _ (by norm_num) (by norm_num) bp7s0x79
#print axioms gp7s0x79

private noncomputable def cp7s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,63512])
private theorem bp7s0x7a : SqPack.T5.BitTree.pass hh vv cp7s0x7a (3/512) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x7a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x7a _ _ _ (by norm_num) (by norm_num) bp7s0x7a
#print axioms gp7s0x7a

private noncomputable def cp7s0xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044736,2096160,4157568,1040416,4192320,2096224,522416,507904,63512])
private theorem bp7s0xf6 : SqPack.T5.BitTree.pass hh vv cp7s0xf6 (3/512) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xf6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xf6 _ _ _ (by norm_num) (by norm_num) bp7s0xf6
#print axioms gp7s0xf6

private noncomputable def cp7s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0] [0,523276,120832,1040640,2063392,4157568,1040416,4192320,1965088,489648,508032,129048])
private theorem bp7s0xf7 : SqPack.T5.BitTree.pass hh vv cp7s0xf7 (3/512) (1/128) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xf7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xf7 _ _ _ (by norm_num) (by norm_num) bp7s0xf7
#print axioms gp7s0xf7

private noncomputable def cp7s0x3e0 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,63512])
private theorem bp7s0x3e0 : SqPack.T5.BitTree.pass hh vv cp7s0x3e0 (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x3e0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x3e0 _ _ _ (by norm_num) (by norm_num) bp7s0x3e0
#print axioms gp7s0x3e0

private noncomputable def cp7s0x3e1 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,129048])
private theorem bp7s0x3e1 : SqPack.T5.BitTree.pass hh vv cp7s0x3e1 (3/512) (1/128) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x3e1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x3e1 _ _ _ (by norm_num) (by norm_num) bp7s0x3e1
#print axioms gp7s0x3e1

private noncomputable def cp7s0x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,0,804864,250368,450560,130048,245760,130816,15663040,7333884,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,129048])
private theorem bp7s0x1f1 : SqPack.T5.BitTree.pass hh vv cp7s0x1f1 (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1f1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1f1 _ _ _ (by norm_num) (by norm_num) bp7s0x1f1
#print axioms gp7s0x1f1

private noncomputable def cp7s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp7s0xf9 : SqPack.T5.BitTree.pass hh vv cp7s0xf9 (3/512) (1/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xf9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xf9 _ _ _ (by norm_num) (by norm_num) bp7s0xf9
#print axioms gp7s0xf9

private noncomputable def cp7s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1040640,2063392,4157568,1040416,4192256,2096160,489520,507904,129048])
private theorem bp7s0x7d : SqPack.T5.BitTree.pass hh vv cp7s0x7d (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x7d _ _ _ (by norm_num) (by norm_num) bp7s0x7d
#print axioms gp7s0x7d

end SqPack.T5.LH.K84_15_0
