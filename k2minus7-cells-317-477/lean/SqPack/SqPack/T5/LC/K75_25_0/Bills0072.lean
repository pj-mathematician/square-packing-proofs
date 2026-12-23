import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7e6 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [2564,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp1s0x7e6 : SqPack.T5.BitTree.pass hh vv cp1s0x7e6 (3/512) (1/128) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x7e6 _ _ _ (by norm_num) (by norm_num) bp1s0x7e6
#print axioms gp1s0x7e6

private noncomputable def cp1s0x7e7 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [4,192512,1015904,33538160,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp1s0x7e7 : SqPack.T5.BitTree.pass hh vv cp1s0x7e7 (3/512) (1/128) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x7e7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x7e7 _ _ _ (by norm_num) (by norm_num) bp1s0x7e7
#print axioms gp1s0x7e7

private noncomputable def cp1s0x7e8 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp1s0x7e8 : SqPack.T5.BitTree.pass hh vv cp1s0x7e8 (3/512) (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x7e8 _ _ _ (by norm_num) (by norm_num) bp1s0x7e8
#print axioms gp1s0x7e8

private noncomputable def cp1s0xfd2 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [2564,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp1s0xfd2 : SqPack.T5.BitTree.pass hh vv cp1s0xfd2 (3/512) (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xfd2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xfd2 _ _ _ (by norm_num) (by norm_num) bp1s0xfd2
#print axioms gp1s0xfd2

private noncomputable def cp1s0xfd3 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [4,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp1s0xfd3 : SqPack.T5.BitTree.pass hh vv cp1s0xfd3 (3/512) (1/128) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xfd3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xfd3 _ _ _ (by norm_num) (by norm_num) bp1s0xfd3
#print axioms gp1s0xfd3

private noncomputable def cp1s0xfd4 : SqPack.T5.BitTree.Cert := (.leaf [0,1792,63552,268173280,4186112,130560,1044480,523264,4184576,4192000,524286,0] [2564,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp1s0xfd4 : SqPack.T5.BitTree.pass hh vv cp1s0xfd4 (3/512) (1/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfd4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xfd4 _ _ _ (by norm_num) (by norm_num) bp1s0xfd4
#print axioms gp1s0xfd4

private noncomputable def cp1s0xfd5 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp1s0xfd5 : SqPack.T5.BitTree.pass hh vv cp1s0xfd5 (3/512) (1/128) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfd5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0xfd5 _ _ _ (by norm_num) (by norm_num) bp1s0xfd5
#print axioms gp1s0xfd5

private noncomputable def cp1s0x7eb : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [4,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp1s0x7eb : SqPack.T5.BitTree.pass hh vv cp1s0x7eb (3/512) (1/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x7eb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x7eb _ _ _ (by norm_num) (by norm_num) bp1s0x7eb
#print axioms gp1s0x7eb

private noncomputable def cp1s0x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [4,192512,1015904,33538160,3125344,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp1s0x1fb : SqPack.T5.BitTree.pass hh vv cp1s0x1fb (3/512) (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1fb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1fb _ _ _ (by norm_num) (by norm_num) bp1s0x1fb
#print axioms gp1s0x1fb

end SqPack.T5.LC.K75_25_0
