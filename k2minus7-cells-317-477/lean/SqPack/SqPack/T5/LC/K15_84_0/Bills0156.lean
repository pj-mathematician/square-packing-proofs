import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,931864] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x1f5 : SqPack.T5.BitTree.pass hh vv cp5s0x1f5 (3/512) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1f5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x1f5 _ _ _ (by norm_num) (by norm_num) bp5s0x1f5
#print axioms gp5s0x1f5

private noncomputable def cp5s0xfb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,931864] [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0])
private theorem bp5s0xfb : SqPack.T5.BitTree.pass hh vv cp5s0xfb (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xfb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xfb _ _ _ (by norm_num) (by norm_num) bp5s0xfb
#print axioms gp5s0xfb

private noncomputable def cp5s0xfc : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,948248] [0,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0xfc : SqPack.T5.BitTree.pass hh vv cp5s0xfc (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xfc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xfc _ _ _ (by norm_num) (by norm_num) bp5s0xfc
#print axioms gp5s0xfc

private noncomputable def cp5s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,931864] [0,55296,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0xfd : SqPack.T5.BitTree.pass hh vv cp5s0xfd (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xfd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xfd _ _ _ (by norm_num) (by norm_num) bp5s0xfd
#print axioms gp5s0xfd

private noncomputable def cp5s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,948248] [0,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x7f : SqPack.T5.BitTree.pass hh vv cp5s0x7f (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x7f _ _ _ (by norm_num) (by norm_num) bp5s0x7f
#print axioms gp5s0x7f

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1040384,2063392,4157440,1040384,4192256,1965088,489504,475136,0] [0,4096,512,284672,120320,450560,130048,245760,130880,7339968,7333884,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044480,2063392,4157440,1040384,4192256,2096160,489520,507904,0] [0,4096,40960,808960,251392,516096,130048,245760,130816,15728576,8382460,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044480,2096160,4157440,1040384,4192256,2096160,489520,507904,8] [0,4096,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp8s0x8 : SqPack.T5.BitTree.pass hh vv cp8s0x8 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0x8 _ _ _ (by norm_num) (by norm_num) bp8s0x8
#print axioms gp8s0x8

private noncomputable def cp8s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120832,1044480,2063392,4157440,1040384,4192256,2096160,489520,507904,8] [0,4096,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp8s0x12 : SqPack.T5.BitTree.pass hh vv cp8s0x12 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp8s0x12 _ _ _ (by norm_num) (by norm_num) bp8s0x12
#print axioms gp8s0x12

end SqPack.T5.LC.K15_84_0
