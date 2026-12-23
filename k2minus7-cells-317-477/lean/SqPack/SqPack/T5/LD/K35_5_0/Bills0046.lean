import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x29044 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x29044 : SqPack.T5.BitTree.pass hh vv cp1s0x29044 0 (1/2048) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29044 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29044 _ _ _ (by norm_num) (by norm_num) bp1s0x29044
#print axioms gp1s0x29044

private noncomputable def cp1s0x5208a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1472,510,0])
private theorem bp1s0x5208a : SqPack.T5.BitTree.pass hh vv cp1s0x5208a 0 (1/2048) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x5208a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5208a _ _ _ (by norm_num) (by norm_num) bp1s0x5208a
#print axioms gp1s0x5208a

private noncomputable def cp1s0x14822c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [764,192,384,992,464,448,640,480,992,1344,510,0])
private theorem bp1s0x14822c : SqPack.T5.BitTree.pass hh vv cp1s0x14822c 0 (1/2048) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x14822c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x14822c _ _ _ (by norm_num) (by norm_num) bp1s0x14822c
#print axioms gp1s0x14822c

private noncomputable def cp1s0x29045a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1472,510,0])
private theorem bp1s0x29045a : SqPack.T5.BitTree.pass hh vv cp1s0x29045a 0 (1/2048) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (813/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x29045a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (813/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x29045a _ _ _ (by norm_num) (by norm_num) bp1s0x29045a
#print axioms gp1s0x29045a

private noncomputable def cp1s0x5208b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1984,510,0])
private theorem bp1s0x5208b6 : SqPack.T5.BitTree.pass hh vv cp1s0x5208b6 0 (1/2048) ⟨⟨(7/2), (813/1024)⟩, ⟨(7/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x5208b6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (813/1024)⟩, ⟨(7/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5208b6 _ _ _ (by norm_num) (by norm_num) bp1s0x5208b6
#print axioms gp1s0x5208b6

private noncomputable def cp1s0x5208b7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1472,1022,0])
private theorem bp1s0x5208b7 : SqPack.T5.BitTree.pass hh vv cp1s0x5208b7 0 (1/2048) ⟨⟨(7/2), (813/1024)⟩, ⟨(7/2), (407/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5208b7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (813/1024)⟩, ⟨(7/2), (407/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5208b7 _ _ _ (by norm_num) (by norm_num) bp1s0x5208b7
#print axioms gp1s0x5208b7

private noncomputable def cp1s0x5208b8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,464,448,640,480,992,1472,510,0])
private theorem bp1s0x5208b8 : SqPack.T5.BitTree.pass hh vv cp1s0x5208b8 0 (1/4096) ⟨⟨(7/2), (407/512)⟩, ⟨(7/2), (815/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x5208b8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (407/512)⟩, ⟨(7/2), (815/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5208b8 _ _ _ (by norm_num) (by norm_num) bp1s0x5208b8
#print axioms gp1s0x5208b8

private noncomputable def cp1s0x5208b9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1984,510,0])
private theorem bp1s0x5208b9 : SqPack.T5.BitTree.pass hh vv cp1s0x5208b9 (1/4096) (1/2048) ⟨⟨(7/2), (407/512)⟩, ⟨(7/2), (815/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x5208b9 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (407/512)⟩, ⟨(7/2), (815/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x5208b9 _ _ _ (by norm_num) (by norm_num) bp1s0x5208b9
#print axioms gp1s0x5208b9

private noncomputable def cp1s0xa41174 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [766,192,384,992,496,448,640,480,992,1984,1022,0])
private theorem bp1s0xa41174 : SqPack.T5.BitTree.pass hh vv cp1s0xa41174 0 (1/8192) ⟨⟨(7/2), (815/1024)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xa41174 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(7/2), (815/1024)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xa41174 _ _ _ (by norm_num) (by norm_num) bp1s0xa41174
#print axioms gp1s0xa41174

end SqPack.T5.LD.K35_5_0
