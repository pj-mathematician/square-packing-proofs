import SqPack.T5.LA.K14_51_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K14_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,1034752,8282912,245248,524286,104768,517056,1034176,1024576,522544,4154432,1814528] [0,67047423,65536,256,265984,3174400,989184,200192,3932160,16744704,8319040,0])
private theorem bp5s0x1e : SqPack.T5.BitTree.pass hh vv cp5s0x1e 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp5s0x1e _ _ _ (by norm_num) (by norm_num) bp5s0x1e
#print axioms gp5s0x1e

private noncomputable def cp5s0x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,524166,100416,500160,1032256,1024064,522288,4153408,1814528] [0,67047423,65536,256,265984,3174400,989184,200192,3932160,16744704,8319040,0])
private theorem bp5s0x1f0 : SqPack.T5.BitTree.pass hh vv cp5s0x1f0 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1f0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp5s0x1f0 _ _ _ (by norm_num) (by norm_num) bp5s0x1f0
#print axioms gp5s0x1f0

private noncomputable def cp5s0x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,245248,524276,100608,500672,1032704,1024576,522544,4154432,1773568] [0,67047422,65536,256,265984,3174400,989184,200192,3932160,16744704,8319040,0])
private theorem bp5s0x1f1 : SqPack.T5.BitTree.pass hh vv cp5s0x1f1 (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp5s0x1f1 _ _ _ (by norm_num) (by norm_num) bp5s0x1f1
#print axioms gp5s0x1f1

private noncomputable def cp5s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,8282144,244736,524038,100416,500160,1032256,1024064,522288,4153408,1814528] [0,67047423,65536,256,265984,3174400,989184,200192,3932160,16744704,8319040,0])
private theorem bp5s0xf9 : SqPack.T5.BitTree.pass hh vv cp5s0xf9 0 (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xf9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp5s0xf9 _ _ _ (by norm_num) (by norm_num) bp5s0xf9
#print axioms gp5s0xf9

private noncomputable def cp5s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,524038,104512,516544,1033280,1024064,522288,4153536,2076672] [0,67047423,65728,256,265984,3174400,989184,462336,3932160,16744704,8319040,0])
private theorem bp5s0x7d : SqPack.T5.BitTree.pass hh vv cp5s0x7d 0 (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp5s0x7d _ _ _ (by norm_num) (by norm_num) bp5s0x7d
#print axioms gp5s0x7d

private noncomputable def cp5s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,8282144,245248,524190,104768,517056,1034176,1024832,522544,4154432,1814528] [0,67055615,65600,256,265984,3174400,989184,462336,3932160,16744704,8319040,0])
private theorem bp5s0x7e : SqPack.T5.BitTree.pass hh vv cp5s0x7e (1/256) (3/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp5s0x7e _ _ _ (by norm_num) (by norm_num) bp5s0x7e
#print axioms gp5s0x7e

private noncomputable def cp5s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,245760,8282656,245248,524286,104768,517056,1033792,1024576,522544,4154432,1773568] [0,67055615,65536,256,265984,3174400,989184,200192,3936256,16744704,8319040,0])
private theorem bp5s0x7f : SqPack.T5.BitTree.pass hh vv cp5s0x7f (3/512) (1/128) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp5s0x7f _ _ _ (by norm_num) (by norm_num) bp5s0x7f
#print axioms gp5s0x7f

private noncomputable def cp6s0x2 : SqPack.T5.BitTree.Cert := (.leaf [131072,2080768,8282144,244736,523782,104512,516544,1033280,1024064,522288,4087808,0] [0,67045375,65728,256,3840,3174400,989184,200192,1841152,16745216,8319168,32764])
private theorem bp6s0x2 : SqPack.T5.BitTree.pass hh vv cp6s0x2 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp6s0x2 _ _ _ (by norm_num) (by norm_num) bp6s0x2
#print axioms gp6s0x2

private noncomputable def cp6s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,100352,500160,1032256,1024064,522288,4153344,0] [0,67045375,65536,256,3840,3174400,989184,200192,1841152,16745216,8057024,32764])
private theorem bp6s0x3 : SqPack.T5.BitTree.pass hh vv cp6s0x3 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp6s0x3 _ _ _ (by norm_num) (by norm_num) bp6s0x3
#print axioms gp6s0x3

end SqPack.T5.LA.K14_51_0
