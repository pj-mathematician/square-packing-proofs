import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xe31 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp2s0xe31 : SqPack.T5.BitTree.pass hh vv cp2s0xe31 0 (1/512) ⟨⟨(3/2), (205/256)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xe31 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (205/256)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0xe31 _ _ _ (by norm_num) (by norm_num) bp2s0xe31
#print axioms gp2s0xe31

private noncomputable def cp2s0x719 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,16] [1032,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp2s0x719 : SqPack.T5.BitTree.pass hh vv cp2s0x719 (1/512) (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x719 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0x719 _ _ _ (by norm_num) (by norm_num) bp2s0x719
#print axioms gp2s0x719

private noncomputable def cp2s0x38d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp2s0x38d : SqPack.T5.BitTree.pass hh vv cp2s0x38d 0 (1/256) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x38d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0x38d _ _ _ (by norm_num) (by norm_num) bp2s0x38d
#print axioms gp2s0x38d

private noncomputable def cp2s0x1c7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,16] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp2s0x1c7 : SqPack.T5.BitTree.pass hh vv cp2s0x1c7 0 (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/5), (-1/2)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1c7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/5), (-1/2)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0x1c7 _ _ _ (by norm_num) (by norm_num) bp2s0x1c7
#print axioms gp2s0x1c7

private noncomputable def cp2s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1664,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp2s0x72 : SqPack.T5.BitTree.pass hh vv cp2s0x72 (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x72 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0x72 _ _ _ (by norm_num) (by norm_num) bp2s0x72
#print axioms gp2s0x72

private noncomputable def cp2s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1728,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp2s0xe6 : SqPack.T5.BitTree.pass hh vv cp2s0xe6 (1/256) (1/128) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xe6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0xe6 _ _ _ (by norm_num) (by norm_num) bp2s0xe6
#print axioms gp2s0xe6

private noncomputable def cp2s0x1ce : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,16] [1032,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp2s0x1ce : SqPack.T5.BitTree.pass hh vv cp2s0x1ce (1/256) (1/128) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1ce : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0x1ce _ _ _ (by norm_num) (by norm_num) bp2s0x1ce
#print axioms gp2s0x1ce

private noncomputable def cp2s0x73c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,16] [1032,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp2s0x73c : SqPack.T5.BitTree.pass hh vv cp2s0x73c (1/256) (1/128) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x73c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0x73c _ _ _ (by norm_num) (by norm_num) bp2s0x73c
#print axioms gp2s0x73c

private noncomputable def cp2s0x73d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,16] [8,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp2s0x73d : SqPack.T5.BitTree.pass hh vv cp2s0x73d (1/256) (1/128) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(3/5), (-1/2)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x73d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(3/5), (-1/2)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0x73d _ _ _ (by norm_num) (by norm_num) bp2s0x73d
#print axioms gp2s0x73d

end SqPack.T5.LK.K15_5_0
