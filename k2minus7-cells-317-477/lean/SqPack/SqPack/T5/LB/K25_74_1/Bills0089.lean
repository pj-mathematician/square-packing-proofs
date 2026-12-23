import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015808,33538160,8368224,65456,8372672,4192448,4136960,2080768,4] [0,1536,30784,268419040,16750592,522240,4177920,1044480,4193792,4192000,1833470,0])
private theorem bp8s0x4a : SqPack.T5.BitTree.pass hh vv cp8s0x4a (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x4a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp8s0x4a _ _ _ (by norm_num) (by norm_num) bp8s0x4a
#print axioms gp8s0x4a

private noncomputable def cp8s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015808,33538160,3125280,65408,8372672,4190400,4136960,2080768,134660] [0,1024,30784,267370464,16748544,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp8s0x4b : SqPack.T5.BitTree.pass hh vv cp8s0x4b (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4b : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp8s0x4b _ _ _ (by norm_num) (by norm_num) bp8s0x4b
#print axioms gp8s0x4b

private noncomputable def cp8s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015808,33538160,8368160,65424,8372672,4190400,4136960,2080768,4] [0,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp8s0x26 : SqPack.T5.BitTree.pass hh vv cp8s0x26 (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x26 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp8s0x26 _ _ _ (by norm_num) (by norm_num) bp8s0x26
#print axioms gp8s0x26

private noncomputable def cp8s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015808,33538160,8384608,65456,8373184,4192448,4136960,2080768,260] [0,1536,30784,268435424,16750592,522240,4177920,1044480,4193792,4194048,2095614,0])
private theorem bp8s0x4e : SqPack.T5.BitTree.pass hh vv cp8s0x4e (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x4e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp8s0x4e _ _ _ (by norm_num) (by norm_num) bp8s0x4e
#print axioms gp8s0x4e

private noncomputable def cp8s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015808,33538160,3125280,65408,8372416,4190400,4136960,2080768,134660] [0,1024,30784,267370464,16750592,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp8s0x4f : SqPack.T5.BitTree.pass hh vv cp8s0x4f (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp8s0x4f _ _ _ (by norm_num) (by norm_num) bp8s0x4f
#print axioms gp8s0x4f

private noncomputable def cp8s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015808,33538160,3125280,65408,8372416,4190400,4136960,2080768,134916] [0,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp8s0x14 : SqPack.T5.BitTree.pass hh vv cp8s0x14 (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x14 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp8s0x14 _ _ _ (by norm_num) (by norm_num) bp8s0x14
#print axioms gp8s0x14

private noncomputable def cp8s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015808,33538160,3125280,65408,8372672,4190400,4136960,2080768,134660] [0,1024,30784,267108320,16748544,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp8s0x15 : SqPack.T5.BitTree.pass hh vv cp8s0x15 (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x15 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp8s0x15 _ _ _ (by norm_num) (by norm_num) bp8s0x15
#print axioms gp8s0x15

private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015808,33538160,8368224,65456,8372672,4190400,4136960,2080768,139012] [0,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb (5/256) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015808,33538160,8368160,65408,8372672,4192448,4136960,2080768,139012] [0,1536,30784,268419040,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

end SqPack.T5.LB.K25_74_1
