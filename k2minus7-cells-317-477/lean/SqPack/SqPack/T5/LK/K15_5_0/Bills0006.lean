import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1d75d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1d75d : SqPack.T5.BitTree.pass hh vv cp1s0x1d75d 0 (1/512) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(383/640), (-31/32)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d75d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(383/640), (-31/32)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1d75d _ _ _ (by norm_num) (by norm_num) bp1s0x1d75d
#print axioms gp1s0x1d75d

private noncomputable def cp1s0xebaf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xebaf : SqPack.T5.BitTree.pass hh vv cp1s0xebaf 0 (1/512) ⟨⟨(3/2), (207/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xebaf : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (207/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xebaf _ _ _ (by norm_num) (by norm_num) bp1s0xebaf
#print axioms gp1s0xebaf

private noncomputable def cp1s0x1d76 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1160,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x1d76 : SqPack.T5.BitTree.pass hh vv cp1s0x1d76 (1/512) (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d76 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1d76 _ _ _ (by norm_num) (by norm_num) bp1s0x1d76
#print axioms gp1s0x1d76

private noncomputable def cp1s0x3aee : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1160,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x3aee : SqPack.T5.BitTree.pass hh vv cp1s0x3aee (1/512) (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3aee : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3aee _ _ _ (by norm_num) (by norm_num) bp1s0x3aee
#print axioms gp1s0x3aee

private noncomputable def cp1s0x75de : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [1036,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x75de : SqPack.T5.BitTree.pass hh vv cp1s0x75de (1/512) (1/256) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x75de : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x75de _ _ _ (by norm_num) (by norm_num) bp1s0x75de
#print axioms gp1s0x75de

private noncomputable def cp1s0x1d77c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [1032,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x1d77c : SqPack.T5.BitTree.pass hh vv cp1s0x1d77c (1/512) (1/256) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(191/320), (-15/16)⟩, ⟨(383/640), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d77c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(191/320), (-15/16)⟩, ⟨(383/640), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1d77c _ _ _ (by norm_num) (by norm_num) bp1s0x1d77c
#print axioms gp1s0x1d77c

private noncomputable def cp1s0x1d77d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1d77d : SqPack.T5.BitTree.pass hh vv cp1s0x1d77d (1/512) (1/256) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(383/640), (-31/32)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d77d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(383/640), (-31/32)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1d77d _ _ _ (by norm_num) (by norm_num) bp1s0x1d77d
#print axioms gp1s0x1d77d

private noncomputable def cp1s0xebbf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xebbf : SqPack.T5.BitTree.pass hh vv cp1s0xebbf (1/512) (1/256) ⟨⟨(3/2), (207/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xebbf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (207/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xebbf _ _ _ (by norm_num) (by norm_num) bp1s0xebbf
#print axioms gp1s0xebbf

private noncomputable def cp1s0x3af : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [1164,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3af : SqPack.T5.BitTree.pass hh vv cp1s0x3af (1/256) (1/128) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3af : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3af _ _ _ (by norm_num) (by norm_num) bp1s0x3af
#print axioms gp1s0x3af

end SqPack.T5.LK.K15_5_0
