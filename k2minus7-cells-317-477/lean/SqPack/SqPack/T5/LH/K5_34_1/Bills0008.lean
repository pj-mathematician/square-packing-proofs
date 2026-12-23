import SqPack.T5.LH.K5_34_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_34_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x402 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0])
private theorem bp5s0x402 : SqPack.T5.BitTree.pass hh vv cp5s0x402 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x402 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x402 _ _ _ (by norm_num) (by norm_num) bp5s0x402
#print axioms gp5s0x402

private noncomputable def cp5s0x2018 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,448,640,480,992,1344,704] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp5s0x2018 : SqPack.T5.BitTree.pass hh vv cp5s0x2018 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-125/128)⟩, ⟨(7/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2018 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-125/128)⟩, ⟨(7/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x2018 _ _ _ (by norm_num) (by norm_num) bp5s0x2018
#print axioms gp5s0x2018

private noncomputable def cp5s0x2019 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1472,4] [0,0,0,0,0,0,16384,135168,64544,261664,1047615,0])
private theorem bp5s0x2019 : SqPack.T5.BitTree.pass hh vv cp5s0x2019 (1/128) (5/256) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-125/128)⟩, ⟨(7/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2019 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-125/128)⟩, ⟨(7/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x2019 _ _ _ (by norm_num) (by norm_num) bp5s0x2019
#print axioms gp5s0x2019

private noncomputable def cp5s0x100d : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60416,261664,1047614,0])
private theorem bp5s0x100d : SqPack.T5.BitTree.pass hh vv cp5s0x100d (1/128) (5/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-125/128)⟩, ⟨(7/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x100d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-125/128)⟩, ⟨(7/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x100d _ _ _ (by norm_num) (by norm_num) bp5s0x100d
#print axioms gp5s0x100d

private noncomputable def cp5s0x807 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp5s0x807 : SqPack.T5.BitTree.pass hh vv cp5s0x807 (1/128) (5/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-125/128)⟩, ⟨(7/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x807 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-125/128)⟩, ⟨(7/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x807 _ _ _ (by norm_num) (by norm_num) bp5s0x807
#print axioms gp5s0x807

private noncomputable def cp5s0x202 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1472,740] [0,0,0,0,0,0,16384,135168,64544,261664,1047615,0])
private theorem bp5s0x202 : SqPack.T5.BitTree.pass hh vv cp5s0x202 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x202 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x202 _ _ _ (by norm_num) (by norm_num) bp5s0x202
#print axioms gp5s0x202

private noncomputable def cp5s0x406 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1344,4] [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0])
private theorem bp5s0x406 : SqPack.T5.BitTree.pass hh vv cp5s0x406 (1/128) (5/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x406 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x406 _ _ _ (by norm_num) (by norm_num) bp5s0x406
#print axioms gp5s0x406

private noncomputable def cp5s0x407 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1344,516] [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0])
private theorem bp5s0x407 : SqPack.T5.BitTree.pass hh vv cp5s0x407 (1/128) (5/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x407 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x407 _ _ _ (by norm_num) (by norm_num) bp5s0x407
#print axioms gp5s0x407

private noncomputable def cp5s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0])
private theorem bp5s0x81 : SqPack.T5.BitTree.pass hh vv cp5s0x81 (1/128) (5/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x81 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp5s0x81 _ _ _ (by norm_num) (by norm_num) bp5s0x81
#print axioms gp5s0x81

end SqPack.T5.LH.K5_34_1
