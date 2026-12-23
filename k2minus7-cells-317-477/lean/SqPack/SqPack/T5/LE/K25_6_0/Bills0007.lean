import SqPack.T5.LE.K25_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x307 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,29696,65440,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x307 : SqPack.T5.BitTree.pass hh vv cp1s0x307 0 (1/256) ⟨⟨(5/2), (35/64)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x307 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (35/64)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x307 _ _ _ (by norm_num) (by norm_num) bp1s0x307
#print axioms gp1s0x307

private noncomputable def cp1s0x610 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [5628,32,32,384,192,96,48,112,128,1024,510,0])
private theorem bp1s0x610 : SqPack.T5.BitTree.pass hh vv cp1s0x610 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (37/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x610 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (37/64)⟩, ⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x610 _ _ _ (by norm_num) (by norm_num) bp1s0x610
#print axioms gp1s0x610

private noncomputable def cp1s0x1844 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [1532,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp1s0x1844 : SqPack.T5.BitTree.pass hh vv cp1s0x1844 0 (1/256) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1844 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x1844 _ _ _ (by norm_num) (by norm_num) bp1s0x1844
#print axioms gp1s0x1844

private noncomputable def cp1s0x308a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095134,512,0] [1532,32,32,384,192,96,48,112,128,1024,510,0])
private theorem bp1s0x308a : SqPack.T5.BitTree.pass hh vv cp1s0x308a 0 (1/256) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (75/128)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x308a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (75/128)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x308a _ _ _ (by norm_num) (by norm_num) bp1s0x308a
#print axioms gp1s0x308a

private noncomputable def cp1s0x6116 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [5628,32,32,384,240,96,48,112,128,1280,510,0])
private theorem bp1s0x6116 : SqPack.T5.BitTree.pass hh vv cp1s0x6116 0 (1/256) ⟨⟨(5/2), (75/128)⟩, ⟨(5/2), (151/256)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x6116 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (75/128)⟩, ⟨(5/2), (151/256)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x6116 _ _ _ (by norm_num) (by norm_num) bp1s0x6116
#print axioms gp1s0x6116

private noncomputable def cp1s0x6117 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [1532,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0x6117 : SqPack.T5.BitTree.pass hh vv cp1s0x6117 0 (1/256) ⟨⟨(5/2), (151/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x6117 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (151/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x6117 _ _ _ (by norm_num) (by norm_num) bp1s0x6117
#print axioms gp1s0x6117

private noncomputable def cp1s0x308c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [5628,32,32,384,240,96,48,112,128,1792,510,0])
private theorem bp1s0x308c : SqPack.T5.BitTree.pass hh vv cp1s0x308c 0 (1/256) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (75/128)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x308c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (75/128)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x308c _ _ _ (by norm_num) (by norm_num) bp1s0x308c
#print axioms gp1s0x308c

private noncomputable def cp1s0x308d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [1532,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x308d : SqPack.T5.BitTree.pass hh vv cp1s0x308d 0 (1/256) ⟨⟨(5/2), (75/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x308d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (75/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x308d _ _ _ (by norm_num) (by norm_num) bp1s0x308d
#print axioms gp1s0x308d

private noncomputable def cp1s0x1847 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095134,512,0] [5628,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x1847 : SqPack.T5.BitTree.pass hh vv cp1s0x1847 0 (1/256) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1847 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x1847 _ _ _ (by norm_num) (by norm_num) bp1s0x1847
#print axioms gp1s0x1847

end SqPack.T5.LE.K25_6_0
