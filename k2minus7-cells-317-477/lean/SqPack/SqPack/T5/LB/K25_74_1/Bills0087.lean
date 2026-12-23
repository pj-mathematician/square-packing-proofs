import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,32489584,3125344,65456,8372672,4190400,4128768,2080768,142852] [0,1024,14400,263176160,16748544,489472,4177920,1044480,1561088,3405312,782846,0])
private theorem bp5s0x7d : SqPack.T5.BitTree.pass hh vv cp5s0x7d (29/1024) (1/32) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x7d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x7d _ _ _ (by norm_num) (by norm_num) bp5s0x7d
#print axioms gp5s0x7d

private noncomputable def cp5s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,33538160,3125344,65456,8373184,4190400,4136960,2080768,261892] [0,1536,30784,267370464,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x3f : SqPack.T5.BitTree.pass hh vv cp5s0x3f (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x3f _ _ _ (by norm_num) (by norm_num) bp5s0x3f
#print axioms gp5s0x3f

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [4096,261892,192512,1015808,33538160,8384544,65408,8372672,4192448,4136960,2015232,0] [0,1536,14528,67092448,16750592,522240,4177920,1045248,2096640,1310464,1833470,0])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0x5 : SqPack.T5.BitTree.Cert := (.leaf [4096,261892,260096,1015808,33538160,8384608,65456,8373184,4192448,4136960,2015232,0] [0,1536,14528,67108832,16750592,522240,4177920,1045248,4193792,3407616,1833470,0])
private theorem bp6s0x5 : SqPack.T5.BitTree.pass hh vv cp6s0x5 (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp6s0x5 _ _ _ (by norm_num) (by norm_num) bp6s0x5
#print axioms gp6s0x5

private noncomputable def cp6s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015872,33539184,8384608,65456,8373184,4192448,4136960,2015232,0] [0,1536,14528,67108832,16750592,522240,4177920,1045248,4193792,3931904,2095614,0])
private theorem bp6s0x6 : SqPack.T5.BitTree.pass hh vv cp6s0x6 (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp6s0x6 _ _ _ (by norm_num) (by norm_num) bp6s0x6
#print axioms gp6s0x6

private noncomputable def cp6s0xe : SqPack.T5.BitTree.Cert := (.leaf [28672,261892,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2015232,0] [0,1024,14400,66043872,16750592,522240,4177920,1044736,1572352,1310464,1833470,0])
private theorem bp6s0xe : SqPack.T5.BitTree.pass hh vv cp6s0xe (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp6s0xe _ _ _ (by norm_num) (by norm_num) bp6s0xe
#print axioms gp6s0xe

private noncomputable def cp6s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015808,33538160,8368224,65456,8372672,4190400,4136960,2080768,0] [0,1536,14400,267370464,16750592,522240,4177920,1044736,2096640,3407616,1833470,0])
private theorem bp6s0xf : SqPack.T5.BitTree.pass hh vv cp6s0xf (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp6s0xf _ _ _ (by norm_num) (by norm_num) bp6s0xf
#print axioms gp6s0xf

private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015808,33538160,3125280,65408,8372416,4190400,4136960,2080768,0] [0,1536,30784,267370464,16750592,522240,4177920,1044480,4193792,3931904,1833470,0])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015808,33538160,7319584,65408,8372672,4190400,4136960,2080768,0] [0,1536,30784,267370464,16750592,522240,4177920,1045248,4193792,3931904,1833470,0])
private theorem bp7s0x5 : SqPack.T5.BitTree.pass hh vv cp7s0x5 (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp7s0x5 _ _ _ (by norm_num) (by norm_num) bp7s0x5
#print axioms gp7s0x5

end SqPack.T5.LB.K25_74_1
