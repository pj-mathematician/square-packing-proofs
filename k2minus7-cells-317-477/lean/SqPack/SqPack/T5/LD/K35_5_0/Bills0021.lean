import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x10c08a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1472,126,0])
private theorem bp1s0x10c08a : SqPack.T5.BitTree.pass hh vv cp1s0x10c08a 0 (1/2048) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c08a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x10c08a _ _ _ (by norm_num) (by norm_num) bp1s0x10c08a
#print axioms gp1s0x10c08a

private noncomputable def cp1s0x218116 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1472,126,0])
private theorem bp1s0x218116 : SqPack.T5.BitTree.pass hh vv cp1s0x218116 0 (1/2048) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (407/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x218116 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (407/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x218116 _ _ _ (by norm_num) (by norm_num) bp1s0x218116
#print axioms gp1s0x218116

private noncomputable def cp1s0x218117 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,496,448,640,480,992,1472,254,0])
private theorem bp1s0x218117 : SqPack.T5.BitTree.pass hh vv cp1s0x218117 0 (1/2048) ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (51/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x218117 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (51/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x218117 _ _ _ (by norm_num) (by norm_num) bp1s0x218117
#print axioms gp1s0x218117

private noncomputable def cp1s0x10c08c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,496,448,640,480,992,1472,126,0])
private theorem bp1s0x10c08c : SqPack.T5.BitTree.pass hh vv cp1s0x10c08c 0 (1/2048) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (203/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c08c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (203/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x10c08c _ _ _ (by norm_num) (by norm_num) bp1s0x10c08c
#print axioms gp1s0x10c08c

private noncomputable def cp1s0x10c08d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x10c08d : SqPack.T5.BitTree.pass hh vv cp1s0x10c08d 0 (1/2048) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (203/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c08d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (203/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x10c08d _ _ _ (by norm_num) (by norm_num) bp1s0x10c08d
#print axioms gp1s0x10c08d

private noncomputable def cp1s0x86047 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x86047 : SqPack.T5.BitTree.pass hh vv cp1s0x86047 0 (1/2048) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x86047 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x86047 _ _ _ (by norm_num) (by norm_num) bp1s0x86047
#print axioms gp1s0x86047

private noncomputable def cp1s0x86048 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,496,448,640,480,992,1472,126,0])
private theorem bp1s0x86048 : SqPack.T5.BitTree.pass hh vv cp1s0x86048 0 (1/2048) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (201/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x86048 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (201/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x86048 _ _ _ (by norm_num) (by norm_num) bp1s0x86048
#print axioms gp1s0x86048

private noncomputable def cp1s0x86049 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1472,254,0])
private theorem bp1s0x86049 : SqPack.T5.BitTree.pass hh vv cp1s0x86049 0 (1/2048) ⟨⟨(7/2), (201/512)⟩, ⟨(7/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x86049 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (201/512)⟩, ⟨(7/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x86049 _ _ _ (by norm_num) (by norm_num) bp1s0x86049
#print axioms gp1s0x86049

private noncomputable def cp1s0x43025 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x43025 : SqPack.T5.BitTree.pass hh vv cp1s0x43025 0 (1/2048) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (101/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x43025 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (101/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x43025 _ _ _ (by norm_num) (by norm_num) bp1s0x43025
#print axioms gp1s0x43025

end SqPack.T5.LD.K35_5_0
