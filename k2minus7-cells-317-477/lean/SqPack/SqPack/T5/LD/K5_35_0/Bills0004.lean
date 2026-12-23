import SqPack.T5.LD.K5_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K5_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x1 : SqPack.T5.BitTree.Cert := (.leaf [0,192,384,992,464,448,640,480,992,1344,1022,0] [0,0,0,0,0,0,8192,67584,64512,65440,523839,0])
private theorem bp1s2x1 : SqPack.T5.BitTree.pass hh vv cp1s2x1 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp1s2x1 _ _ _ (by norm_num) (by norm_num) bp1s2x1
#print axioms gp1s2x1

private noncomputable def cp1s3x1 : SqPack.T5.BitTree.Cert := (.leaf [0,192,384,992,496,448,640,480,992,1472,1022,0] [0,0,0,0,0,0,8192,67584,64512,65440,523839,0])
private theorem bp1s3x1 : SqPack.T5.BitTree.pass hh vv cp1s3x1 (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp1s3x1 _ _ _ (by norm_num) (by norm_num) bp1s3x1
#print axioms gp1s3x1

private noncomputable def cp1s4x2 : SqPack.T5.BitTree.Cert := (.leaf [0,192,384,992,496,448,640,480,992,1472,1022,0] [0,0,0,0,0,0,8192,67584,64512,65440,523839,0])
private theorem bp1s4x2 : SqPack.T5.BitTree.pass hh vv cp1s4x2 (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp1s4x2 _ _ _ (by norm_num) (by norm_num) bp1s4x2
#print axioms gp1s4x2

private noncomputable def cp1s4x3 : SqPack.T5.BitTree.Cert := (.leaf [0,192,384,992,496,448,640,480,992,1472,1022,0] [0,0,0,0,0,0,8192,67584,64512,65440,523839,0])
private theorem bp1s4x3 : SqPack.T5.BitTree.pass hh vv cp1s4x3 (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp1s4x3 _ _ _ (by norm_num) (by norm_num) bp1s4x3
#print axioms gp1s4x3

private noncomputable def cp2s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,192,384,736,448,448,640,480,992,1344,1022,128] [0,0,0,0,0,0,8192,65536,60416,65440,523838,0])
private theorem bp2s0x20 : SqPack.T5.BitTree.pass hh vv cp2s0x20 0 (1/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp2s0x20 _ _ _ (by norm_num) (by norm_num) bp2s0x20
#print axioms gp2s0x20

private noncomputable def cp2s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,192,384,736,448,448,640,480,992,1344,1022,128] [0,0,0,0,0,0,8192,65536,60416,65440,523836,0])
private theorem bp2s0x42 : SqPack.T5.BitTree.pass hh vv cp2s0x42 0 (1/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(18/5), (-7/8)⟩, ⟨(18/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(18/5), (-7/8)⟩, ⟨(18/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp2s0x42 _ _ _ (by norm_num) (by norm_num) bp2s0x42
#print axioms gp2s0x42

private noncomputable def cp2s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,64,384,736,448,448,640,480,992,1344,1022,128] [0,0,0,0,0,0,8192,65536,60416,65440,523836,0])
private theorem bp2s0x43 : SqPack.T5.BitTree.pass hh vv cp2s0x43 0 (1/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(18/5), (-13/16)⟩, ⟨(18/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(18/5), (-13/16)⟩, ⟨(18/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp2s0x43 _ _ _ (by norm_num) (by norm_num) bp2s0x43
#print axioms gp2s0x43

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,192,384,992,464,448,640,480,992,1472,1022,128] [0,0,0,0,0,0,8192,67584,64512,65440,523839,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (1/512) (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,192,384,992,464,448,640,480,992,1344,1022,128] [0,0,0,0,0,0,8192,65536,64512,65440,523839,0])
private theorem bp2s0x9 : SqPack.T5.BitTree.pass hh vv cp2s0x9 (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp2s0x9 _ _ _ (by norm_num) (by norm_num) bp2s0x9
#print axioms gp2s0x9

end SqPack.T5.LD.K5_35_0
