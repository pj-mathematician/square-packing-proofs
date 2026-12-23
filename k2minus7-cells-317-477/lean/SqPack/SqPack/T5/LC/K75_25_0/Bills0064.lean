import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1980 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [229124,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x1980 : SqPack.T5.BitTree.pass hh vv cp1s0x1980 (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1980 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1980 _ _ _ (by norm_num) (by norm_num) bp1s0x1980
#print axioms gp1s0x1980

private noncomputable def cp1s0x1981 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x1981 : SqPack.T5.BitTree.pass hh vv cp1s0x1981 (1/256) (3/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1981 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1981 _ _ _ (by norm_num) (by norm_num) bp1s0x1981
#print axioms gp1s0x1981

private noncomputable def cp1s0xcc1 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [159492,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0xcc1 : SqPack.T5.BitTree.pass hh vv cp1s0xcc1 (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xcc1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xcc1 _ _ _ (by norm_num) (by norm_num) bp1s0xcc1
#print axioms gp1s0xcc1

private noncomputable def cp1s0x661 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [159492,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x661 : SqPack.T5.BitTree.pass hh vv cp1s0x661 (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x661 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x661 _ _ _ (by norm_num) (by norm_num) bp1s0x661
#print axioms gp1s0x661

private noncomputable def cp1s0x331 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x331 : SqPack.T5.BitTree.pass hh vv cp1s0x331 (1/256) (3/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x331 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x331 _ _ _ (by norm_num) (by norm_num) bp1s0x331
#print axioms gp1s0x331

private noncomputable def cp1s0x199 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [159492,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x199 : SqPack.T5.BitTree.pass hh vv cp1s0x199 (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x199 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x199 _ _ _ (by norm_num) (by norm_num) bp1s0x199
#print axioms gp1s0x199

private noncomputable def cp1s0xcd : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0xcd : SqPack.T5.BitTree.pass hh vv cp1s0xcd (1/256) (3/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xcd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xcd _ _ _ (by norm_num) (by norm_num) bp1s0xcd
#print axioms gp1s0xcd

private noncomputable def cp1s0xce : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458750,0] [159492,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0xce : SqPack.T5.BitTree.pass hh vv cp1s0xce (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xce _ _ _ (by norm_num) (by norm_num) bp1s0xce
#print axioms gp1s0xce

private noncomputable def cp1s0x19e : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [147204,192512,1015872,33538160,8368224,65456,8372928,4190400,4136960,2080768,130820,0])
private theorem bp1s0x19e : SqPack.T5.BitTree.pass hh vv cp1s0x19e (1/256) (3/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x19e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x19e _ _ _ (by norm_num) (by norm_num) bp1s0x19e
#print axioms gp1s0x19e

end SqPack.T5.LC.K75_25_0
