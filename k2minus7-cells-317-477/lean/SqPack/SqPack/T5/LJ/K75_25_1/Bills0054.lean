import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x11a : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134916,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp1s0x11a : SqPack.T5.BitTree.pass hh vv cp1s0x11a (1/128) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x11a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x11a _ _ _ (by norm_num) (by norm_num) bp1s0x11a
#print axioms gp1s0x11a

private noncomputable def cp1s0x236 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [3588,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,261892,0])
private theorem bp1s0x236 : SqPack.T5.BitTree.pass hh vv cp1s0x236 (1/128) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x236 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x236 _ _ _ (by norm_num) (by norm_num) bp1s0x236
#print axioms gp1s0x236

private noncomputable def cp1s0x46e : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [3588,192512,1015872,33538160,3125344,65456,8372672,4190400,4136960,2080768,261892,0])
private theorem bp1s0x46e : SqPack.T5.BitTree.pass hh vv cp1s0x46e (1/128) (11/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x46e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x46e _ _ _ (by norm_num) (by norm_num) bp1s0x46e
#print axioms gp1s0x46e

private noncomputable def cp1s0x46f : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [4,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,261892,0])
private theorem bp1s0x46f : SqPack.T5.BitTree.pass hh vv cp1s0x46f (1/128) (11/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x46f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x46f _ _ _ (by norm_num) (by norm_num) bp1s0x46f
#print axioms gp1s0x46f

private noncomputable def cp1s0x238 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp1s0x238 : SqPack.T5.BitTree.pass hh vv cp1s0x238 (1/128) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x238 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x238 _ _ _ (by norm_num) (by norm_num) bp1s0x238
#print axioms gp1s0x238

private noncomputable def cp1s0x472 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp1s0x472 : SqPack.T5.BitTree.pass hh vv cp1s0x472 (1/128) (11/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x472 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x472 _ _ _ (by norm_num) (by norm_num) bp1s0x472
#print axioms gp1s0x472

private noncomputable def cp1s0x8e6 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [2564,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp1s0x8e6 : SqPack.T5.BitTree.pass hh vv cp1s0x8e6 (1/128) (11/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e6 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x8e6 _ _ _ (by norm_num) (by norm_num) bp1s0x8e6
#print axioms gp1s0x8e6

private noncomputable def cp1s0x8e7 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [4,192512,1015904,33538160,7319648,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp1s0x8e7 : SqPack.T5.BitTree.pass hh vv cp1s0x8e7 (1/128) (11/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x8e7 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x8e7 _ _ _ (by norm_num) (by norm_num) bp1s0x8e7
#print axioms gp1s0x8e7

private noncomputable def cp1s0x8e8 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp1s0x8e8 : SqPack.T5.BitTree.pass hh vv cp1s0x8e8 (1/128) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x8e8 _ _ _ (by norm_num) (by norm_num) bp1s0x8e8
#print axioms gp1s0x8e8

end SqPack.T5.LJ.K75_25_1
