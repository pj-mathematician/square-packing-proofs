import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xe28 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,8] [0,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0xe28 : SqPack.T5.BitTree.pass hh vv cp5s0xe28 (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xe28 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xe28 _ _ _ (by norm_num) (by norm_num) bp5s0xe28
#print axioms gp5s0xe28

private noncomputable def cp5s0xe29 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,4104] [0,22528,40960,808960,251392,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0xe29 : SqPack.T5.BitTree.pass hh vv cp5s0xe29 (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xe29 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xe29 _ _ _ (by norm_num) (by norm_num) bp5s0xe29
#print axioms gp5s0xe29

private noncomputable def cp5s0x715 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,8] [0,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x715 : SqPack.T5.BitTree.pass hh vv cp5s0x715 (3/512) (1/128) ⟨⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x715 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x715 _ _ _ (by norm_num) (by norm_num) bp5s0x715
#print axioms gp5s0x715

private noncomputable def cp5s0x38b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,8] [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x38b : SqPack.T5.BitTree.pass hh vv cp5s0x38b (3/512) (1/128) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x38b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x38b _ _ _ (by norm_num) (by norm_num) bp5s0x38b
#print axioms gp5s0x38b

private noncomputable def cp5s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040384,2063392,4157440,1040416,4192256,2096160,489648,507904,8] [0,6144,40960,808960,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0xe3 : SqPack.T5.BitTree.pass hh vv cp5s0xe3 (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xe3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xe3 _ _ _ (by norm_num) (by norm_num) bp5s0xe3
#print axioms gp5s0xe3

private noncomputable def cp5s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,145432] [0,22528,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0xe4 : SqPack.T5.BitTree.pass hh vv cp5s0xe4 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xe4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xe4 _ _ _ (by norm_num) (by norm_num) bp5s0xe4
#print axioms gp5s0xe4

private noncomputable def cp5s0x1ca : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,135176] [0,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x1ca : SqPack.T5.BitTree.pass hh vv cp5s0x1ca (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1ca : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x1ca _ _ _ (by norm_num) (by norm_num) bp5s0x1ca
#print axioms gp5s0x1ca

private noncomputable def cp5s0x396 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044736,2063392,4157568,1040416,4192256,2096160,489648,507904,8] [0,6144,40960,808960,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x396 : SqPack.T5.BitTree.pass hh vv cp5s0x396 (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x396 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x396 _ _ _ (by norm_num) (by norm_num) bp5s0x396
#print axioms gp5s0x396

private noncomputable def cp5s0x72e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040384,2063392,4157440,1040416,4192256,2096160,489648,507904,135176] [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x72e : SqPack.T5.BitTree.pass hh vv cp5s0x72e (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x72e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x72e _ _ _ (by norm_num) (by norm_num) bp5s0x72e
#print axioms gp5s0x72e

end SqPack.T5.LC.K15_84_0
