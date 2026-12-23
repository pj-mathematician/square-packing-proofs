import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x15844 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x15844 : SqPack.T5.BitTree.pass hh vv cp1s0x15844 (1/1024) (1/512) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x15844 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x15844 _ _ _ (by norm_num) (by norm_num) bp1s0x15844
#print axioms gp1s0x15844

private noncomputable def cp1s0x2b08a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,524159,0] [766,192,384,992,496,448,896,480,992,1984,510,0])
private theorem bp1s0x2b08a : SqPack.T5.BitTree.pass hh vv cp1s0x2b08a (1/1024) (1/512) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b08a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2b08a _ _ _ (by norm_num) (by norm_num) bp1s0x2b08a
#print axioms gp1s0x2b08a

private noncomputable def cp1s0x2b08b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2b08b : SqPack.T5.BitTree.pass hh vv cp1s0x2b08b (1/1024) (1/512) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b08b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2b08b _ _ _ (by norm_num) (by norm_num) bp1s0x2b08b
#print axioms gp1s0x2b08b

private noncomputable def cp1s0xac23 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1472,1022,0])
private theorem bp1s0xac23 : SqPack.T5.BitTree.pass hh vv cp1s0xac23 (1/1024) (1/512) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xac23 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xac23 _ _ _ (by norm_num) (by norm_num) bp1s0xac23
#print axioms gp1s0xac23

private noncomputable def cp1s0x2b090 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x2b090 : SqPack.T5.BitTree.pass hh vv cp1s0x2b090 (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b090 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2b090 _ _ _ (by norm_num) (by norm_num) bp1s0x2b090
#print axioms gp1s0x2b090

private noncomputable def cp1s0x2b091 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2b091 : SqPack.T5.BitTree.pass hh vv cp1s0x2b091 (1/1024) (1/512) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b091 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2b091 _ _ _ (by norm_num) (by norm_num) bp1s0x2b091
#print axioms gp1s0x2b091

private noncomputable def cp1s0x15849 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x15849 : SqPack.T5.BitTree.pass hh vv cp1s0x15849 (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x15849 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x15849 _ _ _ (by norm_num) (by norm_num) bp1s0x15849
#print axioms gp1s0x15849

private noncomputable def cp1s0xac25 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0xac25 : SqPack.T5.BitTree.pass hh vv cp1s0xac25 (1/1024) (1/512) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xac25 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xac25 _ _ _ (by norm_num) (by norm_num) bp1s0xac25
#print axioms gp1s0xac25

private noncomputable def cp1s0x5613 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [764,192,384,736,448,448,640,480,992,1344,1022,0])
private theorem bp1s0x5613 : SqPack.T5.BitTree.pass hh vv cp1s0x5613 (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5613 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5613 _ _ _ (by norm_num) (by norm_num) bp1s0x5613
#print axioms gp1s0x5613

end SqPack.T5.LD.K35_5_0
