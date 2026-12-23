import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x3bf : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1040640,2063392,4157440,1040416,4192256,2096160,489520,507904,22552])
private theorem bp7s0x3bf : SqPack.T5.BitTree.pass hh vv cp7s0x3bf (7/1024) (1/128) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3bf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x3bf _ _ _ (by norm_num) (by norm_num) bp7s0x3bf
#print axioms gp7s0x3bf

private noncomputable def cp7s0x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp7s0x1e0 : SqPack.T5.BitTree.pass hh vv cp7s0x1e0 (3/512) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1e0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1e0 _ _ _ (by norm_num) (by norm_num) bp7s0x1e0
#print axioms gp7s0x1e0

private noncomputable def cp7s0x3c2 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,6168])
private theorem bp7s0x3c2 : SqPack.T5.BitTree.pass hh vv cp7s0x3c2 (3/512) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x3c2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x3c2 _ _ _ (by norm_num) (by norm_num) bp7s0x3c2
#print axioms gp7s0x3c2

private noncomputable def cp7s0x3c3 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,22552])
private theorem bp7s0x3c3 : SqPack.T5.BitTree.pass hh vv cp7s0x3c3 (3/512) (1/128) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x3c3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x3c3 _ _ _ (by norm_num) (by norm_num) bp7s0x3c3
#print axioms gp7s0x3c3

private noncomputable def cp7s0xf10 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,6168])
private theorem bp7s0xf10 : SqPack.T5.BitTree.pass hh vv cp7s0xf10 (3/512) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xf10 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xf10 _ _ _ (by norm_num) (by norm_num) bp7s0xf10
#print axioms gp7s0xf10

private noncomputable def cp7s0xf11 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,22552])
private theorem bp7s0xf11 : SqPack.T5.BitTree.pass hh vv cp7s0xf11 (3/512) (1/128) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xf11 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xf11 _ _ _ (by norm_num) (by norm_num) bp7s0xf11
#print axioms gp7s0xf11

private noncomputable def cp7s0x789 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,22552])
private theorem bp7s0x789 : SqPack.T5.BitTree.pass hh vv cp7s0x789 (3/512) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x789 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x789 _ _ _ (by norm_num) (by norm_num) bp7s0x789
#print axioms gp7s0x789

private noncomputable def cp7s0x3c5 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,63512])
private theorem bp7s0x3c5 : SqPack.T5.BitTree.pass hh vv cp7s0x3c5 (3/512) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x3c5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x3c5 _ _ _ (by norm_num) (by norm_num) bp7s0x3c5
#print axioms gp7s0x3c5

private noncomputable def cp7s0x1e3 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,63512])
private theorem bp7s0x1e3 : SqPack.T5.BitTree.pass hh vv cp7s0x1e3 (3/512) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1e3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1e3 _ _ _ (by norm_num) (by norm_num) bp7s0x1e3
#print axioms gp7s0x1e3

end SqPack.T5.LH.K84_15_0
