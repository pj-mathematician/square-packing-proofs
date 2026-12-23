import SqPack.T5.LH.K5_34_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_34_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,992,1344,764] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp5s0x82 : SqPack.T5.BitTree.pass hh vv cp5s0x82 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x82 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x82 _ _ _ (by norm_num) (by norm_num) bp5s0x82
#print axioms gp5s0x82

private noncomputable def cp5s0x830 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,864,1344,752] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp5s0x830 : SqPack.T5.BitTree.pass hh vv cp5s0x830 (1/128) (5/256) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x830 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x830 _ _ _ (by norm_num) (by norm_num) bp5s0x830
#print axioms gp5s0x830

private noncomputable def cp5s0x831 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,448,640,480,992,1344,4] [0,0,0,0,0,0,16384,131072,60416,261664,1047614,0])
private theorem bp5s0x831 : SqPack.T5.BitTree.pass hh vv cp5s0x831 (1/128) (5/256) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x831 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x831 _ _ _ (by norm_num) (by norm_num) bp5s0x831
#print axioms gp5s0x831

private noncomputable def cp5s0x419 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,384,736,448,384,640,480,832,1280,704] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp5s0x419 : SqPack.T5.BitTree.pass hh vv cp5s0x419 (1/128) (5/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x419 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x419 _ _ _ (by norm_num) (by norm_num) bp5s0x419
#print axioms gp5s0x419

private noncomputable def cp5s0x41a : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp5s0x41a : SqPack.T5.BitTree.pass hh vv cp5s0x41a (1/128) (5/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x41a : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x41a _ _ _ (by norm_num) (by norm_num) bp5s0x41a
#print axioms gp5s0x41a

private noncomputable def cp5s0x836 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,464,448,640,480,992,1344,516] [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0])
private theorem bp5s0x836 : SqPack.T5.BitTree.pass hh vv cp5s0x836 (1/128) (5/256) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x836 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x836 _ _ _ (by norm_num) (by norm_num) bp5s0x836
#print axioms gp5s0x836

private noncomputable def cp5s0x837 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp5s0x837 : SqPack.T5.BitTree.pass hh vv cp5s0x837 (1/128) (5/256) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x837 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x837 _ _ _ (by norm_num) (by norm_num) bp5s0x837
#print axioms gp5s0x837

private noncomputable def cp5s0x107 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,864,1344,704] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp5s0x107 : SqPack.T5.BitTree.pass hh vv cp5s0x107 (1/128) (5/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x107 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x107 _ _ _ (by norm_num) (by norm_num) bp5s0x107
#print axioms gp5s0x107

private noncomputable def cp5s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,992,1344,0] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp5s0x42 : SqPack.T5.BitTree.pass hh vv cp5s0x42 (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x42 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x42 _ _ _ (by norm_num) (by norm_num) bp5s0x42
#print axioms gp5s0x42

end SqPack.T5.LH.K5_34_1
