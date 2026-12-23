import SqPack.T5.LD.K35_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x15d551 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x15d551 : SqPack.T5.BitTree.pass hh vv cp1s0x15d551 (1/1024) (1/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x15d551 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x15d551 _ _ _ (by norm_num) (by norm_num) bp1s0x15d551
#print axioms gp1s0x15d551

private noncomputable def cp1s0xaeaa9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xaeaa9 : SqPack.T5.BitTree.pass hh vv cp1s0xaeaa9 (1/1024) (1/512) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xaeaa9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1021/1024)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xaeaa9 _ _ _ (by norm_num) (by norm_num) bp1s0xaeaa9
#print axioms gp1s0xaeaa9

private noncomputable def cp1s0x57555 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x57555 : SqPack.T5.BitTree.pass hh vv cp1s0x57555 (1/1024) (1/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x57555 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x57555 _ _ _ (by norm_num) (by norm_num) bp1s0x57555
#print axioms gp1s0x57555

private noncomputable def cp1s0x2baab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2baab : SqPack.T5.BitTree.pass hh vv cp1s0x2baab (1/1024) (1/512) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2baab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2baab _ _ _ (by norm_num) (by norm_num) bp1s0x2baab
#print axioms gp1s0x2baab

private noncomputable def cp1s0xaeab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xaeab : SqPack.T5.BitTree.pass hh vv cp1s0xaeab (1/1024) (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xaeab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xaeab _ _ _ (by norm_num) (by norm_num) bp1s0xaeab
#print axioms gp1s0xaeab

private noncomputable def cp1s0x2bab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,67584,64512,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x2bab : SqPack.T5.BitTree.pass hh vv cp1s0x2bab (1/1024) (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2bab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x2bab _ _ _ (by norm_num) (by norm_num) bp1s0x2bab
#print axioms gp1s0x2bab

private noncomputable def cp1s0x57580 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [640,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0x57580 : SqPack.T5.BitTree.pass hh vv cp1s0x57580 (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x57580 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0x57580 _ _ _ (by norm_num) (by norm_num) bp1s0x57580
#print axioms gp1s0x57580

private noncomputable def cp1s0xaeb02 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [640,192,384,736,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xaeb02 : SqPack.T5.BitTree.pass hh vv cp1s0xaeb02 (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xaeb02 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xaeb02 _ _ _ (by norm_num) (by norm_num) bp1s0xaeb02
#print axioms gp1s0xaeb02

private noncomputable def cp1s0xaeb03 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [0,192,384,992,464,448,640,480,992,1344,1022,0])
private theorem bp1s0xaeb03 : SqPack.T5.BitTree.pass hh vv cp1s0xaeb03 (1/1024) (1/512) ⟨⟨(7/2), (497/512)⟩, ⟨(7/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xaeb03 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (497/512)⟩, ⟨(7/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp1s0xaeb03 _ _ _ (by norm_num) (by norm_num) bp1s0xaeb03
#print axioms gp1s0xaeb03

end SqPack.T5.LD.K35_5_0
