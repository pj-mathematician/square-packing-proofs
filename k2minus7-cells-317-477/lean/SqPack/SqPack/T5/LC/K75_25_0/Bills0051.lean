import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x915 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [139012,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x915 : SqPack.T5.BitTree.pass hh vv cp1s0x915 0 (1/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x915 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x915 _ _ _ (by norm_num) (by norm_num) bp1s0x915
#print axioms gp1s0x915

private noncomputable def cp1s0x48b : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [139012,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x48b : SqPack.T5.BitTree.pass hh vv cp1s0x48b 0 (1/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x48b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x48b _ _ _ (by norm_num) (by norm_num) bp1s0x48b
#print axioms gp1s0x48b

private noncomputable def cp1s0x123 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134916,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x123 : SqPack.T5.BitTree.pass hh vv cp1s0x123 0 (1/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x123 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x123 _ _ _ (by norm_num) (by norm_num) bp1s0x123
#print axioms gp1s0x123

private noncomputable def cp1s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134916,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0x49 : SqPack.T5.BitTree.pass hh vv cp1s0x49 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x49 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x49 _ _ _ (by norm_num) (by norm_num) bp1s0x49
#print axioms gp1s0x49

private noncomputable def cp1s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [139012,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x25 : SqPack.T5.BitTree.pass hh vv cp1s0x25 0 (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x25 _ _ _ (by norm_num) (by norm_num) bp1s0x25
#print axioms gp1s0x25

private noncomputable def cp1s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [139012,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x130 : SqPack.T5.BitTree.pass hh vv cp1s0x130 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x130 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x130 _ _ _ (by norm_num) (by norm_num) bp1s0x130
#print axioms gp1s0x130

private noncomputable def cp1s0x262 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [139012,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x262 : SqPack.T5.BitTree.pass hh vv cp1s0x262 0 (1/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x262 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x262 _ _ _ (by norm_num) (by norm_num) bp1s0x262
#print axioms gp1s0x262

private noncomputable def cp1s0x263 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [139012,260096,1015904,33539952,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp1s0x263 : SqPack.T5.BitTree.pass hh vv cp1s0x263 0 (1/512) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x263 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x263 _ _ _ (by norm_num) (by norm_num) bp1s0x263
#print axioms gp1s0x263

private noncomputable def cp1s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [139012,260096,1015904,33539952,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp1s0x99 : SqPack.T5.BitTree.pass hh vv cp1s0x99 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x99 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x99 _ _ _ (by norm_num) (by norm_num) bp1s0x99
#print axioms gp1s0x99

end SqPack.T5.LC.K75_25_0
