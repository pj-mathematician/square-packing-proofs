import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1580 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x1580 : SqPack.T5.BitTree.pass hh vv cp1s0x1580 (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1580 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1580 _ _ _ (by norm_num) (by norm_num) bp1s0x1580
#print axioms gp1s0x1580

private noncomputable def cp1s0x1581 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [163588,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x1581 : SqPack.T5.BitTree.pass hh vv cp1s0x1581 (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1581 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1581 _ _ _ (by norm_num) (by norm_num) bp1s0x1581
#print axioms gp1s0x1581

private noncomputable def cp1s0xac1 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [163588,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0xac1 : SqPack.T5.BitTree.pass hh vv cp1s0xac1 (1/512) (1/256) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xac1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xac1 _ _ _ (by norm_num) (by norm_num) bp1s0xac1
#print axioms gp1s0xac1

private noncomputable def cp1s0x561 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [159492,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x561 : SqPack.T5.BitTree.pass hh vv cp1s0x561 (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x561 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x561 _ _ _ (by norm_num) (by norm_num) bp1s0x561
#print axioms gp1s0x561

private noncomputable def cp1s0x2b1 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x2b1 : SqPack.T5.BitTree.pass hh vv cp1s0x2b1 (1/512) (1/256) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2b1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x2b1 _ _ _ (by norm_num) (by norm_num) bp1s0x2b1
#print axioms gp1s0x2b1

private noncomputable def cp1s0x159 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [159492,192512,1015904,33538160,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x159 : SqPack.T5.BitTree.pass hh vv cp1s0x159 (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x159 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x159 _ _ _ (by norm_num) (by norm_num) bp1s0x159
#print axioms gp1s0x159

private noncomputable def cp1s0xad : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0xad : SqPack.T5.BitTree.pass hh vv cp1s0xad (1/512) (1/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xad : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xad _ _ _ (by norm_num) (by norm_num) bp1s0xad
#print axioms gp1s0xad

private noncomputable def cp1s0xae : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [159492,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0xae : SqPack.T5.BitTree.pass hh vv cp1s0xae (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xae _ _ _ (by norm_num) (by norm_num) bp1s0xae
#print axioms gp1s0xae

private noncomputable def cp1s0x15e : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [147204,192512,1015904,33539184,8368224,65456,8372928,4192448,4136960,2080768,130820,0])
private theorem bp1s0x15e : SqPack.T5.BitTree.pass hh vv cp1s0x15e (1/512) (1/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x15e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x15e _ _ _ (by norm_num) (by norm_num) bp1s0x15e
#print axioms gp1s0x15e

end SqPack.T5.LC.K75_25_0
