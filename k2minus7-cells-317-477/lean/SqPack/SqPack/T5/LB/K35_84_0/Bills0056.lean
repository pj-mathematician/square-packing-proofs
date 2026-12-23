import SqPack.T5.LB.K35_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800] [0,736,260096,267976192,522240,65024,2080768,2614144,392128,128819072,3138558,0])
private theorem bp5s0xf5 : SqPack.T5.BitTree.pass hh vv cp5s0xf5 (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xf5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0xf5 _ _ _ (by norm_num) (by norm_num) bp5s0xf5
#print axioms gp5s0xf5

private noncomputable def cp5s0x1ec : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,16730080,2095328,4193824,15712416,33522400,4186112,4096000,32280] [0,96,251904,267976192,522240,65024,2080768,2614144,392128,112041856,3138558,0])
private theorem bp5s0x1ec : SqPack.T5.BitTree.pass hh vv cp5s0x1ec (3/512) (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1ec : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x1ec _ _ _ (by norm_num) (by norm_num) bp5s0x1ec
#print axioms gp5s0x1ec

private noncomputable def cp5s0x3da : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,16730080,2095328,4193824,15712416,33522400,4186112,4096000,32280] [0,736,260096,267976192,522240,65024,2080768,2614144,523200,128819072,3138558,0])
private theorem bp5s0x3da : SqPack.T5.BitTree.pass hh vv cp5s0x3da (3/512) (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x3da : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x3da _ _ _ (by norm_num) (by norm_num) bp5s0x3da
#print axioms gp5s0x3da

private noncomputable def cp5s0x3db : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,16730080,2095328,4193824,15712416,33522400,4186112,4096000,228888] [0,736,251904,267976192,522240,65024,2080768,2614144,392128,128819072,3138558,0])
private theorem bp5s0x3db : SqPack.T5.BitTree.pass hh vv cp5s0x3db (3/512) (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3db : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x3db _ _ _ (by norm_num) (by norm_num) bp5s0x3db
#print axioms gp5s0x3db

private noncomputable def cp5s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,8339936,2095328,4193824,15712416,33522400,4186112,4096000,32280] [0,96,120832,267976192,522240,65024,2080768,2614144,392128,112041856,3138558,0])
private theorem bp5s0xf7 : SqPack.T5.BitTree.pass hh vv cp5s0xf7 (3/512) (1/128) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xf7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0xf7 _ _ _ (by norm_num) (by norm_num) bp5s0xf7
#print axioms gp5s0xf7

private noncomputable def cp5s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800] [0,736,260096,267976192,522240,65024,2080768,2614144,523200,128819072,3138558,0])
private theorem bp5s0x1f : SqPack.T5.BitTree.pass hh vv cp5s0x1f (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp5s0x1f _ _ _ (by norm_num) (by norm_num) bp5s0x1f
#print axioms gp5s0x1f

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,16728544,2095200,4193792,15712288,33521888,4186112,4128768,0] [0,736,129024,268041728,522240,65024,2080768,3663744,262080,61718400,3138558,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,16728544,2095200,4193792,15712288,33521888,4186112,4161536,0] [0,608,260096,267976192,522240,65024,2080768,3663744,524224,128827264,3138558,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,16761312,2095200,4193792,16760864,33538528,4186112,4161536,536] [0,1760,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp8s0x8 : SqPack.T5.BitTree.pass hh vv cp8s0x8 0 (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp8s0x8 _ _ _ (by norm_num) (by norm_num) bp8s0x8
#print axioms gp8s0x8

end SqPack.T5.LB.K35_84_0
