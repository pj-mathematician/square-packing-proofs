import SqPack.T5.LJ.K15_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3832 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,0,0] [1032,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x3832 : SqPack.T5.BitTree.pass hh vv cp1s0x3832 (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (97/128)⟩, ⟨(197/320), (11/16)⟩, ⟨(99/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3832 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (97/128)⟩, ⟨(197/320), (11/16)⟩, ⟨(99/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x3832 _ _ _ (by norm_num) (by norm_num) bp1s0x3832
#print axioms gp1s0x3832

private noncomputable def cp1s0x3833 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [4104,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x3833 : SqPack.T5.BitTree.pass hh vv cp1s0x3833 (1/256) (1/128) ⟨⟨(3/2), (97/128)⟩, ⟨(3/2), (49/64)⟩, ⟨(197/320), (11/16)⟩, ⟨(99/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3833 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (97/128)⟩, ⟨(3/2), (49/64)⟩, ⟨(197/320), (11/16)⟩, ⟨(99/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x3833 _ _ _ (by norm_num) (by norm_num) bp1s0x3833
#print axioms gp1s0x3833

private noncomputable def cp1s0xe0d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047564,16,0] [4108,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0xe0d : SqPack.T5.BitTree.pass hh vv cp1s0xe0d (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xe0d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (49/64)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xe0d _ _ _ (by norm_num) (by norm_num) bp1s0xe0d
#print axioms gp1s0xe0d

private noncomputable def cp1s0x707 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,7680,1047564,16,0] [4104,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x707 : SqPack.T5.BitTree.pass hh vv cp1s0x707 (1/256) (1/128) ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x707 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (49/64)⟩, ⟨(3/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x707 _ _ _ (by norm_num) (by norm_num) bp1s0x707
#print axioms gp1s0x707

private noncomputable def cp1s0x3840 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047564,16,0] [1676,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3840 : SqPack.T5.BitTree.pass hh vv cp1s0x3840 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (201/256)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3840 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (201/256)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x3840 _ _ _ (by norm_num) (by norm_num) bp1s0x3840
#print axioms gp1s0x3840

private noncomputable def cp1s0x7082 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047564,16,0] [1740,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7082 : SqPack.T5.BitTree.pass hh vv cp1s0x7082 0 (1/256) ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7082 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x7082 _ _ _ (by norm_num) (by norm_num) bp1s0x7082
#print axioms gp1s0x7082

private noncomputable def cp1s0xe106 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047566,16,0] [1164,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xe106 : SqPack.T5.BitTree.pass hh vv cp1s0xe106 0 (1/256) ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (101/128)⟩, ⟨(193/320), (15/16)⟩, ⟨(387/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xe106 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (101/128)⟩, ⟨(193/320), (15/16)⟩, ⟨(387/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0xe106 _ _ _ (by norm_num) (by norm_num) bp1s0xe106
#print axioms gp1s0xe106

private noncomputable def cp1s0x1c20e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047566,16,0] [1036,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1c20e : SqPack.T5.BitTree.pass hh vv cp1s0x1c20e 0 (1/256) ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (403/512)⟩, ⟨(387/640), (29/32)⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c20e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (201/256)⟩, ⟨(3/2), (403/512)⟩, ⟨(387/640), (29/32)⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x1c20e _ _ _ (by norm_num) (by norm_num) bp1s0x1c20e
#print axioms gp1s0x1c20e

private noncomputable def cp1s0x1c20f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,512,4096,24064,1047566,16,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1c20f : SqPack.T5.BitTree.pass hh vv cp1s0x1c20f 0 (1/256) ⟨⟨(3/2), (403/512)⟩, ⟨(3/2), (101/128)⟩, ⟨(387/640), (29/32)⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c20f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (403/512)⟩, ⟨(3/2), (101/128)⟩, ⟨(387/640), (29/32)⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 6 windows cp1s0x1c20f _ _ _ (by norm_num) (by norm_num) bp1s0x1c20f
#print axioms gp1s0x1c20f

end SqPack.T5.LJ.K15_6_0
