import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4608a : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [261892,260096,1015904,33539952,8384608,65456,8373184,4192448,4136992,2080768,130820,0])
private theorem bp1s0x4608a : SqPack.T5.BitTree.pass hh vv cp1s0x4608a 0 (1/512) ⟨⟨(15/2), (203/512)⟩, ⟨(15/2), (51/128)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4608a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (203/512)⟩, ⟨(15/2), (51/128)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x4608a _ _ _ (by norm_num) (by norm_num) bp1s0x4608a
#print axioms gp1s0x4608a

private noncomputable def cp1s0x4608b : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [163588,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x4608b : SqPack.T5.BitTree.pass hh vv cp1s0x4608b 0 (1/512) ⟨⟨(15/2), (203/512)⟩, ⟨(15/2), (51/128)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4608b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (203/512)⟩, ⟨(15/2), (51/128)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x4608b _ _ _ (by norm_num) (by norm_num) bp1s0x4608b
#print axioms gp1s0x4608b

private noncomputable def cp1s0x11823 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [163588,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x11823 : SqPack.T5.BitTree.pass hh vv cp1s0x11823 0 (1/512) ⟨⟨(15/2), (101/256)⟩, ⟨(15/2), (51/128)⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x11823 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (101/256)⟩, ⟨(15/2), (51/128)⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x11823 _ _ _ (by norm_num) (by norm_num) bp1s0x11823
#print axioms gp1s0x11823

private noncomputable def cp1s0x4609 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [163588,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x4609 : SqPack.T5.BitTree.pass hh vv cp1s0x4609 0 (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4609 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x4609 _ _ _ (by norm_num) (by norm_num) bp1s0x4609
#print axioms gp1s0x4609

private noncomputable def cp1s0x2305 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [163588,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x2305 : SqPack.T5.BitTree.pass hh vv cp1s0x2305 0 (1/512) ⟨⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2305 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x2305 _ _ _ (by norm_num) (by norm_num) bp1s0x2305
#print axioms gp1s0x2305

private noncomputable def cp1s0x1183 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x1183 : SqPack.T5.BitTree.pass hh vv cp1s0x1183 0 (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1183 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1183 _ _ _ (by norm_num) (by norm_num) bp1s0x1183
#print axioms gp1s0x1183

private noncomputable def cp1s0x461 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x461 : SqPack.T5.BitTree.pass hh vv cp1s0x461 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x461 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x461 _ _ _ (by norm_num) (by norm_num) bp1s0x461
#print axioms gp1s0x461

private noncomputable def cp1s0x231 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [163588,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x231 : SqPack.T5.BitTree.pass hh vv cp1s0x231 0 (1/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x231 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x231 _ _ _ (by norm_num) (by norm_num) bp1s0x231
#print axioms gp1s0x231

private noncomputable def cp1s0x119 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [159492,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x119 : SqPack.T5.BitTree.pass hh vv cp1s0x119 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x119 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x119 _ _ _ (by norm_num) (by norm_num) bp1s0x119
#print axioms gp1s0x119

end SqPack.T5.LC.K75_25_0
