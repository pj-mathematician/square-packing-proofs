import SqPack.T5.LH.K25_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x35d6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1032,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp1s0x35d6 : SqPack.T5.BitTree.pass hh vv cp1s0x35d6 (1/128) (5/256) ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (211/256)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x35d6 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (211/256)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x35d6 _ _ _ (by norm_num) (by norm_num) bp1s0x35d6
#print axioms gp1s0x35d6

private noncomputable def cp1s0x6bae : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [1032,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x6bae : SqPack.T5.BitTree.pass hh vv cp1s0x6bae (1/128) (5/256) ⟨⟨(5/2), (211/256)⟩, ⟨(5/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x6bae : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (211/256)⟩, ⟨(5/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x6bae _ _ _ (by norm_num) (by norm_num) bp1s0x6bae
#print axioms gp1s0x6bae

private noncomputable def cp1s0x6baf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x6baf : SqPack.T5.BitTree.pass hh vv cp1s0x6baf (1/128) (5/256) ⟨⟨(5/2), (211/256)⟩, ⟨(5/2), (53/64)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6baf : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (211/256)⟩, ⟨(5/2), (53/64)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x6baf _ _ _ (by norm_num) (by norm_num) bp1s0x6baf
#print axioms gp1s0x6baf

private noncomputable def cp1s0x1aec : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [1032,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp1s0x1aec : SqPack.T5.BitTree.pass hh vv cp1s0x1aec (1/128) (5/256) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1aec : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1aec _ _ _ (by norm_num) (by norm_num) bp1s0x1aec
#print axioms gp1s0x1aec

private noncomputable def cp1s0x1aed : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x1aed : SqPack.T5.BitTree.pass hh vv cp1s0x1aed (1/128) (5/256) ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1aed : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1aed _ _ _ (by norm_num) (by norm_num) bp1s0x1aed
#print axioms gp1s0x1aed

private noncomputable def cp1s0xd77 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0xd77 : SqPack.T5.BitTree.pass hh vv cp1s0xd77 (1/128) (5/256) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd77 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xd77 _ _ _ (by norm_num) (by norm_num) bp1s0xd77
#print axioms gp1s0xd77

private noncomputable def cp1s0x1af0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65440,2095132,0] [1416,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp1s0x1af0 : SqPack.T5.BitTree.pass hh vv cp1s0x1af0 (1/128) (5/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1af0 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1af0 _ _ _ (by norm_num) (by norm_num) bp1s0x1af0
#print axioms gp1s0x1af0

private noncomputable def cp1s0x1af1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0x1af1 : SqPack.T5.BitTree.pass hh vv cp1s0x1af1 (1/128) (5/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1af1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0x1af1 _ _ _ (by norm_num) (by norm_num) bp1s0x1af1
#print axioms gp1s0x1af1

private noncomputable def cp1s0xd79 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp1s0xd79 : SqPack.T5.BitTree.pass hh vv cp1s0xd79 (1/128) (5/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd79 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp1s0xd79 _ _ _ (by norm_num) (by norm_num) bp1s0xd79
#print axioms gp1s0xd79

end SqPack.T5.LH.K25_5_1
