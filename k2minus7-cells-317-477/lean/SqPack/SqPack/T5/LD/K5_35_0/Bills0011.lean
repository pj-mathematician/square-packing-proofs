import SqPack.T5.LD.K5_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K5_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,192,384,736,448,384,640,480,992,1344,1022,0] [0,0,0,0,0,0,8192,65536,60416,65440,523836,0])
private theorem bp5s0x11 : SqPack.T5.BitTree.pass hh vv cp5s0x11 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp5s0x11 _ _ _ (by norm_num) (by norm_num) bp5s0x11
#print axioms gp5s0x11

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,192,384,736,448,448,640,480,992,1344,1022,128] [0,0,0,0,0,0,8192,65536,60416,65440,523839,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(18/5), (-7/8)⟩, ⟨(18/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(18/5), (-7/8)⟩, ⟨(18/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

private noncomputable def cp5s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,64,384,992,496,448,640,480,992,1984,1022,128] [0,0,0,0,0,0,8192,67584,64512,65440,523839,0])
private theorem bp5s0x4c : SqPack.T5.BitTree.pass hh vv cp5s0x4c 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(18/5), (-13/16)⟩, ⟨(18/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x4c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(18/5), (-13/16)⟩, ⟨(18/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp5s0x4c _ _ _ (by norm_num) (by norm_num) bp5s0x4c
#print axioms gp5s0x4c

private noncomputable def cp5s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,192,384,736,448,384,640,480,992,1344,1020,128] [0,0,0,0,0,0,8192,0,60416,65440,523836,0])
private theorem bp5s0x4d : SqPack.T5.BitTree.pass hh vv cp5s0x4d 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(18/5), (-13/16)⟩, ⟨(18/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x4d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(18/5), (-13/16)⟩, ⟨(18/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp5s0x4d _ _ _ (by norm_num) (by norm_num) bp5s0x4d
#print axioms gp5s0x4d

private noncomputable def cp5s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,192,384,736,448,384,640,480,864,1344,1020,128] [0,0,0,0,0,0,8192,0,60416,65440,523836,0])
private theorem bp5s0x27 : SqPack.T5.BitTree.pass hh vv cp5s0x27 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(18/5), (-13/16)⟩, ⟨(18/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(18/5), (-13/16)⟩, ⟨(18/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp5s0x27 _ _ _ (by norm_num) (by norm_num) bp5s0x27
#print axioms gp5s0x27

private noncomputable def cp5s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,64,384,736,448,448,640,480,992,1344,1022,128] [0,0,0,0,0,0,8192,65536,60416,65440,523836,0])
private theorem bp5s0xa : SqPack.T5.BitTree.pass hh vv cp5s0xa 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(18/5), (-3/4)⟩, ⟨(18/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(18/5), (-3/4)⟩, ⟨(18/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp5s0xa _ _ _ (by norm_num) (by norm_num) bp5s0xa
#print axioms gp5s0xa

private noncomputable def cp5s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,192,384,992,464,448,640,480,992,1344,1022,128] [0,0,0,0,0,0,8192,65536,60416,65440,523839,0])
private theorem bp5s0x16 : SqPack.T5.BitTree.pass hh vv cp5s0x16 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(18/5), (-3/4)⟩, ⟨(18/5), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(18/5), (-3/4)⟩, ⟨(18/5), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp5s0x16 _ _ _ (by norm_num) (by norm_num) bp5s0x16
#print axioms gp5s0x16

private noncomputable def cp5s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,64,384,736,448,384,640,480,864,1344,1020,128] [0,0,0,0,0,0,8192,0,60416,65440,523836,0])
private theorem bp5s0x17 : SqPack.T5.BitTree.pass hh vv cp5s0x17 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(18/5), (-5/8)⟩, ⟨(18/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(18/5), (-5/8)⟩, ⟨(18/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp5s0x17 _ _ _ (by norm_num) (by norm_num) bp5s0x17
#print axioms gp5s0x17

private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,384,736,448,384,640,480,992,1344,1022,192] [0,0,0,0,0,0,8192,65536,60416,65440,523836,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 35 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

end SqPack.T5.LD.K5_35_0
