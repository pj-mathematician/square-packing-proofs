import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,30744])
private theorem bp7s0x3e : SqPack.T5.BitTree.pass hh vv cp7s0x3e (29/1024) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x3e _ _ _ (by norm_num) (by norm_num) bp7s0x3e
#print axioms gp7s0x3e

private noncomputable def cp7s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,506892,118816,1040640,2063392,4157568,1040416,4192256,1956896,487584,507904,129048])
private theorem bp7s0x3f : SqPack.T5.BitTree.pass hh vv cp7s0x3f (29/1024) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x3f _ _ _ (by norm_num) (by norm_num) bp7s0x3f
#print axioms gp7s0x3f

private noncomputable def cp8s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120832,1044736,2096160,4157568,1040416,4192256,2096160,522288,507904,2056])
private theorem bp8s0x20 : SqPack.T5.BitTree.pass hh vv cp8s0x20 (1/128) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x20 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp8s0x20 _ _ _ (by norm_num) (by norm_num) bp8s0x20
#print axioms gp8s0x20

private noncomputable def cp8s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120832,1044736,2096160,4157440,1040384,4192256,2096160,522288,507904,2072])
private theorem bp8s0x42 : SqPack.T5.BitTree.pass hh vv cp8s0x42 (1/128) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x42 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp8s0x42 _ _ _ (by norm_num) (by norm_num) bp8s0x42
#print axioms gp8s0x42

private noncomputable def cp8s0x86 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120832,1044480,2096160,4157440,1040384,4192256,2096160,522288,507904,6168])
private theorem bp8s0x86 : SqPack.T5.BitTree.pass hh vv cp8s0x86 (1/128) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x86 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp8s0x86 _ _ _ (by norm_num) (by norm_num) bp8s0x86
#print axioms gp8s0x86

private noncomputable def cp8s0x87 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120832,1044736,2096160,4157568,1040384,4192256,2096160,522288,507904,6168])
private theorem bp8s0x87 : SqPack.T5.BitTree.pass hh vv cp8s0x87 (11/1024) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x87 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp8s0x87 _ _ _ (by norm_num) (by norm_num) bp8s0x87
#print axioms gp8s0x87

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,14336,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044800,2096160,4190208,1040384,4192256,2096224,522288,507904,2072])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 (7/512) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

private noncomputable def cp8s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120832,1044736,2096160,4157440,1040384,4192256,2096160,522288,507904,2072])
private theorem bp8s0x23 : SqPack.T5.BitTree.pass hh vv cp8s0x23 (17/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x23 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp8s0x23 _ _ _ (by norm_num) (by norm_num) bp8s0x23
#print axioms gp8s0x23

private noncomputable def cp8s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,120832,1044736,2096160,4157440,1040384,4192256,2096160,489520,507904,2072])
private theorem bp8s0x24 : SqPack.T5.BitTree.pass hh vv cp8s0x24 (5/256) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x24 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp8s0x24 _ _ _ (by norm_num) (by norm_num) bp8s0x24
#print axioms gp8s0x24

end SqPack.T5.LG.K84_15_1
