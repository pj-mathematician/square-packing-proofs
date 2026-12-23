import SqPack.T5.LE.K35_6_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x704 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523836,0,0] [2804,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x704 : SqPack.T5.BitTree.pass hh vv cp1s0x704 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x704 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x704 _ _ _ (by norm_num) (by norm_num) bp1s0x704
#print axioms gp1s0x704

private noncomputable def cp1s0xe0a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523836,256,0] [2692,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0xe0a : SqPack.T5.BitTree.pass hh vv cp1s0xe0a 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xe0a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0xe0a _ _ _ (by norm_num) (by norm_num) bp1s0xe0a
#print axioms gp1s0xe0a

private noncomputable def cp1s0xe0b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523836,0,0] [2052,192,384,736,448,384,640,480,992,1344,1020,0])
private theorem bp1s0xe0b : SqPack.T5.BitTree.pass hh vv cp1s0xe0b 0 (1/128) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xe0b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (97/128)⟩, ⟨(7/2), (49/64)⟩, ⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0xe0b _ _ _ (by norm_num) (by norm_num) bp1s0xe0b
#print axioms gp1s0xe0b

private noncomputable def cp1s0x383 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523839,2304,0] [2052,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x383 : SqPack.T5.BitTree.pass hh vv cp1s0x383 0 (1/128) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x383 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x383 _ _ _ (by norm_num) (by norm_num) bp1s0x383
#print axioms gp1s0x383

private noncomputable def cp1s0xe10 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523839,2304,0] [756,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xe10 : SqPack.T5.BitTree.pass hh vv cp1s0xe10 0 (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xe10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0xe10 _ _ _ (by norm_num) (by norm_num) bp1s0xe10
#print axioms gp1s0xe10

private noncomputable def cp1s0x3844 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,64512,65440,523839,2304,0] [644,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x3844 : SqPack.T5.BitTree.pass hh vv cp1s0x3844 0 (1/128) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3844 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x3844 _ _ _ (by norm_num) (by norm_num) bp1s0x3844
#print axioms gp1s0x3844

private noncomputable def cp1s0x3845 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523839,2304,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x3845 : SqPack.T5.BitTree.pass hh vv cp1s0x3845 0 (1/128) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3845 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(3/5), 1⟩, ⟨(193/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x3845 _ _ _ (by norm_num) (by norm_num) bp1s0x3845
#print axioms gp1s0x3845

private noncomputable def cp1s0x1c23 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523836,256,0] [4,192,384,736,448,384,640,480,992,1344,1022,0])
private theorem bp1s0x1c23 : SqPack.T5.BitTree.pass hh vv cp1s0x1c23 0 (1/128) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(193/320), (15/16)⟩, ⟨(97/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x1c23 _ _ _ (by norm_num) (by norm_num) bp1s0x1c23
#print axioms gp1s0x1c23

private noncomputable def cp1s0x709 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,8192,65536,60416,65440,523836,2304,0] [4,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x709 : SqPack.T5.BitTree.pass hh vv cp1s0x709 0 (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x709 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 6 windows cp1s0x709 _ _ _ (by norm_num) (by norm_num) bp1s0x709
#print axioms gp1s0x709

end SqPack.T5.LE.K35_6_0
