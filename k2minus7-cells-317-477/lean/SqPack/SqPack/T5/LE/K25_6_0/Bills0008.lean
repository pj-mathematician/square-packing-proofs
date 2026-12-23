import SqPack.T5.LE.K25_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1848 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [5628,32,32,384,240,96,48,112,128,1280,510,0])
private theorem bp1s0x1848 : SqPack.T5.BitTree.pass hh vv cp1s0x1848 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (73/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1848 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (73/128)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x1848 _ _ _ (by norm_num) (by norm_num) bp1s0x1848
#print axioms gp1s0x1848

private noncomputable def cp1s0x1849 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [5628,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x1849 : SqPack.T5.BitTree.pass hh vv cp1s0x1849 0 (1/256) ⟨⟨(5/2), (73/128)⟩, ⟨(5/2), (37/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1849 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (73/128)⟩, ⟨(5/2), (37/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x1849 _ _ _ (by norm_num) (by norm_num) bp1s0x1849
#print axioms gp1s0x1849

private noncomputable def cp1s0xc25 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095132,512,0] [5628,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0xc25 : SqPack.T5.BitTree.pass hh vv cp1s0xc25 0 (1/256) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xc25 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xc25 _ _ _ (by norm_num) (by norm_num) bp1s0xc25
#print axioms gp1s0xc25

private noncomputable def cp1s0x613 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,29696,65440,2095132,512,0] [5624,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x613 : SqPack.T5.BitTree.pass hh vv cp1s0x613 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x613 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x613 _ _ _ (by norm_num) (by norm_num) bp1s0x613
#print axioms gp1s0x613

private noncomputable def cp1s0xc280 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,576,0] [1532,32,32,384,240,96,48,112,128,1792,510,0])
private theorem bp1s0xc280 : SqPack.T5.BitTree.pass hh vv cp1s0xc280 0 (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (305/512)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xc280 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (305/512)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xc280 _ _ _ (by norm_num) (by norm_num) bp1s0xc280
#print axioms gp1s0xc280

private noncomputable def cp1s0xc281 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [1532,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp1s0xc281 : SqPack.T5.BitTree.pass hh vv cp1s0xc281 0 (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (305/512)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xc281 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (305/512)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0xc281 _ _ _ (by norm_num) (by norm_num) bp1s0xc281
#print axioms gp1s0xc281

private noncomputable def cp1s0x6141 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [1532,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0x6141 : SqPack.T5.BitTree.pass hh vv cp1s0x6141 0 (1/256) ⟨⟨(5/2), (305/512)⟩, ⟨(5/2), (153/256)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x6141 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (305/512)⟩, ⟨(5/2), (153/256)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x6141 _ _ _ (by norm_num) (by norm_num) bp1s0x6141
#print axioms gp1s0x6141

private noncomputable def cp1s0x30a1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [1532,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp1s0x30a1 : SqPack.T5.BitTree.pass hh vv cp1s0x30a1 0 (1/256) ⟨⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x30a1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x30a1 _ _ _ (by norm_num) (by norm_num) bp1s0x30a1
#print axioms gp1s0x30a1

private noncomputable def cp1s0x1851 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0] [1532,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x1851 : SqPack.T5.BitTree.pass hh vv cp1s0x1851 0 (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1851 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 6 windows cp1s0x1851 _ _ _ (by norm_num) (by norm_num) bp1s0x1851
#print axioms gp1s0x1851

end SqPack.T5.LE.K25_6_0
