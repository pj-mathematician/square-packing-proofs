import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x10c04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x10c04 : SqPack.T5.BitTree.pass hh vv cp1s0x10c04 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (49/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c04 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (49/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x10c04 _ _ _ (by norm_num) (by norm_num) bp1s0x10c04
#print axioms gp1s0x10c04

private noncomputable def cp1s0x2180a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x2180a : SqPack.T5.BitTree.pass hh vv cp1s0x2180a 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (97/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2180a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (97/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2180a _ _ _ (by norm_num) (by norm_num) bp1s0x2180a
#print axioms gp1s0x2180a

private noncomputable def cp1s0x2180b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,254,0])
private theorem bp1s0x2180b : SqPack.T5.BitTree.pass hh vv cp1s0x2180b 0 (1/2048) ⟨⟨(7/2), (97/256)⟩, ⟨(7/2), (49/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2180b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (97/256)⟩, ⟨(7/2), (49/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2180b _ _ _ (by norm_num) (by norm_num) bp1s0x2180b
#print axioms gp1s0x2180b

private noncomputable def cp1s0x43018 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1472,126,0])
private theorem bp1s0x43018 : SqPack.T5.BitTree.pass hh vv cp1s0x43018 0 (1/2048) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (99/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x43018 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (99/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x43018 _ _ _ (by norm_num) (by norm_num) bp1s0x43018
#print axioms gp1s0x43018

private noncomputable def cp1s0x43019 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,254,0])
private theorem bp1s0x43019 : SqPack.T5.BitTree.pass hh vv cp1s0x43019 0 (1/2048) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (99/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x43019 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (99/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x43019 _ _ _ (by norm_num) (by norm_num) bp1s0x43019
#print axioms gp1s0x43019

private noncomputable def cp1s0x2180d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x2180d : SqPack.T5.BitTree.pass hh vv cp1s0x2180d 0 (1/2048) ⟨⟨(7/2), (99/256)⟩, ⟨(7/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2180d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (99/256)⟩, ⟨(7/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2180d _ _ _ (by norm_num) (by norm_num) bp1s0x2180d
#print axioms gp1s0x2180d

private noncomputable def cp1s0x10c07 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x10c07 : SqPack.T5.BitTree.pass hh vv cp1s0x10c07 0 (1/2048) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c07 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x10c07 _ _ _ (by norm_num) (by norm_num) bp1s0x10c07
#print axioms gp1s0x10c07

private noncomputable def cp1s0x21810 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1472,126,0])
private theorem bp1s0x21810 : SqPack.T5.BitTree.pass hh vv cp1s0x21810 0 (1/2048) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (101/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x21810 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (101/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x21810 _ _ _ (by norm_num) (by norm_num) bp1s0x21810
#print axioms gp1s0x21810

private noncomputable def cp1s0x86044 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,126,0])
private theorem bp1s0x86044 : SqPack.T5.BitTree.pass hh vv cp1s0x86044 0 (1/2048) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (203/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x86044 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (203/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x86044 _ _ _ (by norm_num) (by norm_num) bp1s0x86044
#print axioms gp1s0x86044

end SqPack.T5.LD.K35_5_0
