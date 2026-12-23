import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xb83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,524287,0] [766,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0xb83 : SqPack.T5.BitTree.pass hh vv cp1s0xb83 (1/512) (1/256) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xb83 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xb83 _ _ _ (by norm_num) (by norm_num) bp1s0xb83
#print axioms gp1s0xb83

private noncomputable def cp1s0x5c20 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x5c20 : SqPack.T5.BitTree.pass hh vv cp1s0x5c20 (1/512) (1/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c20 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5c20 _ _ _ (by norm_num) (by norm_num) bp1s0x5c20
#print axioms gp1s0x5c20

private noncomputable def cp1s0xb842 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0xb842 : SqPack.T5.BitTree.pass hh vv cp1s0xb842 (1/512) (1/256) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xb842 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xb842 _ _ _ (by norm_num) (by norm_num) bp1s0xb842
#print axioms gp1s0xb842

private noncomputable def cp1s0x17086 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x17086 : SqPack.T5.BitTree.pass hh vv cp1s0x17086 (1/512) (1/256) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x17086 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x17086 _ _ _ (by norm_num) (by norm_num) bp1s0x17086
#print axioms gp1s0x17086

private noncomputable def cp1s0x17087 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x17087 : SqPack.T5.BitTree.pass hh vv cp1s0x17087 (1/512) (1/256) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x17087 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x17087 _ _ _ (by norm_num) (by norm_num) bp1s0x17087
#print axioms gp1s0x17087

private noncomputable def cp1s0xb844 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1472,510,0])
private theorem bp1s0xb844 : SqPack.T5.BitTree.pass hh vv cp1s0xb844 (1/512) (1/256) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xb844 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xb844 _ _ _ (by norm_num) (by norm_num) bp1s0xb844
#print axioms gp1s0xb844

private noncomputable def cp1s0xb845 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xb845 : SqPack.T5.BitTree.pass hh vv cp1s0xb845 (1/512) (1/256) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xb845 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xb845 _ _ _ (by norm_num) (by norm_num) bp1s0xb845
#print axioms gp1s0xb845

private noncomputable def cp1s0x5c23 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5c23 : SqPack.T5.BitTree.pass hh vv cp1s0x5c23 (1/512) (1/256) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c23 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5c23 _ _ _ (by norm_num) (by norm_num) bp1s0x5c23
#print axioms gp1s0x5c23

private noncomputable def cp1s0x1709 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x1709 : SqPack.T5.BitTree.pass hh vv cp1s0x1709 (1/512) (1/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1709 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x1709 _ _ _ (by norm_num) (by norm_num) bp1s0x1709
#print axioms gp1s0x1709

end SqPack.T5.LD.K35_5_0
