import SqPack.T5.LE.K6_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K6_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,448,832,1344,4] [0,0,0,0,0,16384,0,60416,261664,1047612,0,0])
private theorem bp5s0x10 : SqPack.T5.BitTree.pass hh vv cp5s0x10 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 34 windows cp5s0x10 _ _ _ (by norm_num) (by norm_num) bp5s0x10
#print axioms gp5s0x10

private noncomputable def cp5s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,448,832,1344,4] [0,0,0,0,0,16384,0,60416,261664,1047612,0,0])
private theorem bp5s0x44 : SqPack.T5.BitTree.pass hh vv cp5s0x44 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 34 windows cp5s0x44 _ _ _ (by norm_num) (by norm_num) bp5s0x44
#print axioms gp5s0x44

private noncomputable def cp5s0x114 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,864,1344,4] [0,0,0,0,0,16384,0,60416,261664,1047612,0,0])
private theorem bp5s0x114 : SqPack.T5.BitTree.pass hh vv cp5s0x114 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x114 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 34 windows cp5s0x114 _ _ _ (by norm_num) (by norm_num) bp5s0x114
#print axioms gp5s0x114

private noncomputable def cp5s0x454 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1472,4] [0,0,0,0,0,16384,135168,64512,261664,1047615,2816,0])
private theorem bp5s0x454 : SqPack.T5.BitTree.pass hh vv cp5s0x454 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-101/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x454 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-101/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 34 windows cp5s0x454 _ _ _ (by norm_num) (by norm_num) bp5s0x454
#print axioms gp5s0x454

private noncomputable def cp5s0x8aa : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,448,640,480,992,1344,740] [0,0,0,0,0,16384,131072,60416,261664,1047614,2304,0])
private theorem bp5s0x8aa : SqPack.T5.BitTree.pass hh vv cp5s0x8aa 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(7/2), (-101/128)⟩, ⟨(7/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x8aa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(7/2), (-101/128)⟩, ⟨(7/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 34 windows cp5s0x8aa _ _ _ (by norm_num) (by norm_num) bp5s0x8aa
#print axioms gp5s0x8aa

private noncomputable def cp5s0x8ab : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,992,1344,4] [0,0,0,0,0,16384,131072,60416,261664,1047612,256,0])
private theorem bp5s0x8ab : SqPack.T5.BitTree.pass hh vv cp5s0x8ab 0 (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(7/2), (-101/128)⟩, ⟨(7/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x8ab : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(7/2), (-101/128)⟩, ⟨(7/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 34 windows cp5s0x8ab _ _ _ (by norm_num) (by norm_num) bp5s0x8ab
#print axioms gp5s0x8ab

private noncomputable def cp5s0x22b : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,448,832,1344,4] [0,0,0,0,0,16384,0,60416,261664,1047612,0,0])
private theorem bp5s0x22b : SqPack.T5.BitTree.pass hh vv cp5s0x22b 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x22b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 34 windows cp5s0x22b _ _ _ (by norm_num) (by norm_num) bp5s0x22b
#print axioms gp5s0x22b

private noncomputable def cp5s0x116 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,448,640,480,992,1344,2804] [0,0,0,0,0,16384,131072,60416,261664,1047615,2304,0])
private theorem bp5s0x116 : SqPack.T5.BitTree.pass hh vv cp5s0x116 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x116 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 34 windows cp5s0x116 _ _ _ (by norm_num) (by norm_num) bp5s0x116
#print axioms gp5s0x116

private noncomputable def cp5s0x22e : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,448,640,480,992,1344,2052] [0,0,0,0,0,16384,131072,60416,261664,1047614,2304,0])
private theorem bp5s0x22e : SqPack.T5.BitTree.pass hh vv cp5s0x22e 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x22e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 34 windows cp5s0x22e _ _ _ (by norm_num) (by norm_num) bp5s0x22e
#print axioms gp5s0x22e

end SqPack.T5.LE.K6_34_0
