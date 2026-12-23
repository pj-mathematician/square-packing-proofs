import SqPack.T5.LB.K35_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,16761312,2095200,4193792,15712288,33521888,4186112,4161536,520] [0,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp8s0x12 : SqPack.T5.BitTree.pass hh vv cp8s0x12 (1/256) (3/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x12 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp8s0x12 _ _ _ (by norm_num) (by norm_num) bp8s0x12
#print axioms gp8s0x12

private noncomputable def cp8s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,16761312,2095200,4193792,15712416,33522400,4186112,4161536,536] [0,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4191230,0])
private theorem bp8s0x13 : SqPack.T5.BitTree.pass hh vv cp8s0x13 (3/512) (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x13 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp8s0x13 _ _ _ (by norm_num) (by norm_num) bp8s0x13
#print axioms gp8s0x13

private noncomputable def cp8s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,16761312,2095200,4193792,15712288,33521888,4186112,4161536,3608] [0,608,260096,267976192,522240,65024,2080768,3662720,523200,133021568,3138558,0])
private theorem bp8s0x5 : SqPack.T5.BitTree.pass hh vv cp8s0x5 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp8s0x5 _ _ _ (by norm_num) (by norm_num) bp8s0x5
#print axioms gp8s0x5

private noncomputable def cp8s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,16761312,2095200,4193792,15712288,33521888,4186112,4161536,7704] [0,736,260096,267976192,522240,130560,2080768,3662720,523200,133037952,4187134,0])
private theorem bp8s0xc : SqPack.T5.BitTree.pass hh vv cp8s0xc 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp8s0xc _ _ _ (by norm_num) (by norm_num) bp8s0xc
#print axioms gp8s0xc

private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,16728544,2095200,4193792,15712288,33521888,4186112,4161536,32280] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

private noncomputable def cp8s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,16728544,2095200,4193792,15712288,33521888,4186112,4161536,32280] [0,608,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp8s0x38 : SqPack.T5.BitTree.pass hh vv cp8s0x38 0 (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x38 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp8s0x38 _ _ _ (by norm_num) (by norm_num) bp8s0x38
#print axioms gp8s0x38

private noncomputable def cp8s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,16728544,2095200,4193792,15712288,33521888,4186112,4161536,32280] [0,736,260096,267976192,522240,65024,2080768,3662720,523200,128827264,3138558,0])
private theorem bp8s0x39 : SqPack.T5.BitTree.pass hh vv cp8s0x39 (1/256) (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp8s0x39 _ _ _ (by norm_num) (by norm_num) bp8s0x39
#print axioms gp8s0x39

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,16761312,2095200,4193792,15712288,33521888,4186112,4161536,523800] [0,736,260096,267976192,522240,130560,2080768,4187008,523200,133037952,4187134,0])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093056,16761312,2095200,4193792,15712288,33521888,4186112,4161536,523800] [0,736,260096,267976192,522240,130560,2080768,3662720,523200,133037952,4187134,0])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LB.K35_84_0
