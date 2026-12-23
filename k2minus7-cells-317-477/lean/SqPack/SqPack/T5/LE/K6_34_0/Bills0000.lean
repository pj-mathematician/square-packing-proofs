import SqPack.T5.LE.K6_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K6_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,256,736,448,384,640,448,832,1280,0] [0,0,0,0,0,0,0,27680,130592,1048060,0,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 34 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,448,832,1344,0] [0,0,0,0,0,16384,0,60416,261664,1047932,0,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 34 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,448,832,1344,4] [0,0,0,0,0,16384,0,60416,261664,1047612,0,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 34 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,448,832,1344,4] [0,0,0,0,0,16384,0,60416,261664,1047612,0,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 34 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,864,1344,4] [0,0,0,0,0,16384,0,60416,261664,1047612,0,0])
private theorem bp2s0x4c : SqPack.T5.BitTree.pass hh vv cp2s0x4c 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x4c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 34 windows cp2s0x4c _ _ _ (by norm_num) (by norm_num) bp2s0x4c
#print axioms gp2s0x4c

private noncomputable def cp2s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,448,640,480,992,1344,756] [0,0,0,0,0,16384,131072,60416,261664,1047614,256,0])
private theorem bp2s0x4d : SqPack.T5.BitTree.pass hh vv cp2s0x4d 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x4d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 34 windows cp2s0x4d _ _ _ (by norm_num) (by norm_num) bp2s0x4d
#print axioms gp2s0x4d

private noncomputable def cp2s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,448,640,480,992,1344,764] [0,0,0,0,0,16384,131072,60416,261664,1047614,256,0])
private theorem bp2s0x27 : SqPack.T5.BitTree.pass hh vv cp2s0x27 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 34 windows cp2s0x27 _ _ _ (by norm_num) (by norm_num) bp2s0x27
#print axioms gp2s0x27

private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,448,640,480,992,1344,764] [0,0,0,0,0,16384,131072,60416,261664,1047614,256,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 34 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

private noncomputable def cp2s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,448,640,480,992,1344,764] [0,0,0,0,0,16384,131072,60416,261664,1047614,256,0])
private theorem bp2s0x2c : SqPack.T5.BitTree.pass hh vv cp2s0x2c 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 34 windows cp2s0x2c _ _ _ (by norm_num) (by norm_num) bp2s0x2c
#print axioms gp2s0x2c

end SqPack.T5.LE.K6_34_0
