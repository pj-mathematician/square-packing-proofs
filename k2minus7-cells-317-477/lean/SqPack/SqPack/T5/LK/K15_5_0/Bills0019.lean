import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1dd09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [15,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1dd09 : SqPack.T5.BitTree.pass hh vv cp1s0x1dd09 0 (1/512) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (211/256)⟩, ⟨(377/640), (-25/32)⟩, ⟨(189/320), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1dd09 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (211/256)⟩, ⟨(377/640), (-25/32)⟩, ⟨(189/320), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1dd09 _ _ _ (by norm_num) (by norm_num) bp1s0x1dd09
#print axioms gp1s0x1dd09

private noncomputable def cp1s0xee85 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xee85 : SqPack.T5.BitTree.pass hh vv cp1s0xee85 0 (1/512) ⟨⟨(3/2), (211/256)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xee85 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (211/256)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xee85 _ _ _ (by norm_num) (by norm_num) bp1s0xee85
#print axioms gp1s0xee85

private noncomputable def cp1s0x7743 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7743 : SqPack.T5.BitTree.pass hh vv cp1s0x7743 0 (1/512) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x7743 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7743 _ _ _ (by norm_num) (by norm_num) bp1s0x7743
#print axioms gp1s0x7743

private noncomputable def cp1s0x7744 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1160,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x7744 : SqPack.T5.BitTree.pass hh vv cp1s0x7744 (1/512) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7744 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7744 _ _ _ (by norm_num) (by norm_num) bp1s0x7744
#print axioms gp1s0x7744

private noncomputable def cp1s0xee8a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1160,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0xee8a : SqPack.T5.BitTree.pass hh vv cp1s0xee8a (1/512) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (209/256)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xee8a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (209/256)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xee8a _ _ _ (by norm_num) (by norm_num) bp1s0xee8a
#print axioms gp1s0xee8a

private noncomputable def cp1s0x1dd16 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [1032,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp1s0x1dd16 : SqPack.T5.BitTree.pass hh vv cp1s0x1dd16 (1/512) (1/256) ⟨⟨(3/2), (209/256)⟩, ⟨(3/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(379/640), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1dd16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (209/256)⟩, ⟨(3/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(379/640), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1dd16 _ _ _ (by norm_num) (by norm_num) bp1s0x1dd16
#print axioms gp1s0x1dd16

private noncomputable def cp1s0x1dd17 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1dd17 : SqPack.T5.BitTree.pass hh vv cp1s0x1dd17 (1/512) (1/256) ⟨⟨(3/2), (209/256)⟩, ⟨(3/2), (105/128)⟩, ⟨(379/640), (-27/32)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1dd17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (209/256)⟩, ⟨(3/2), (105/128)⟩, ⟨(379/640), (-27/32)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1dd17 _ _ _ (by norm_num) (by norm_num) bp1s0x1dd17
#print axioms gp1s0x1dd17

private noncomputable def cp1s0xee8c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [1032,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xee8c : SqPack.T5.BitTree.pass hh vv cp1s0xee8c (1/512) (1/256) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xee8c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xee8c _ _ _ (by norm_num) (by norm_num) bp1s0xee8c
#print axioms gp1s0xee8c

private noncomputable def cp1s0x1dd1a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [1036,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1dd1a : SqPack.T5.BitTree.pass hh vv cp1s0x1dd1a (1/512) (1/256) ⟨⟨(3/2), (211/256)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(377/640), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1dd1a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (211/256)⟩, ⟨(3/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(377/640), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1dd1a _ _ _ (by norm_num) (by norm_num) bp1s0x1dd1a
#print axioms gp1s0x1dd1a

end SqPack.T5.LK.K15_5_0
