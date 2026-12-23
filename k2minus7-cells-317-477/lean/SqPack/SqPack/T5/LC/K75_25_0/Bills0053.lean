import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9d2 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp1s0x9d2 : SqPack.T5.BitTree.pass hh vv cp1s0x9d2 0 (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x9d2 _ _ _ (by norm_num) (by norm_num) bp1s0x9d2
#print axioms gp1s0x9d2

private noncomputable def cp1s0x13a6 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [3588,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp1s0x13a6 : SqPack.T5.BitTree.pass hh vv cp1s0x13a6 0 (1/512) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x13a6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x13a6 _ _ _ (by norm_num) (by norm_num) bp1s0x13a6
#print axioms gp1s0x13a6

private noncomputable def cp1s0x13a7 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [4,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp1s0x13a7 : SqPack.T5.BitTree.pass hh vv cp1s0x13a7 0 (1/512) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x13a7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x13a7 _ _ _ (by norm_num) (by norm_num) bp1s0x13a7
#print axioms gp1s0x13a7

private noncomputable def cp1s0x9d4 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [134660,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp1s0x9d4 : SqPack.T5.BitTree.pass hh vv cp1s0x9d4 0 (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x9d4 _ _ _ (by norm_num) (by norm_num) bp1s0x9d4
#print axioms gp1s0x9d4

private noncomputable def cp1s0x2754 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [134660,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp1s0x2754 : SqPack.T5.BitTree.pass hh vv cp1s0x2754 0 (1/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2754 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x2754 _ _ _ (by norm_num) (by norm_num) bp1s0x2754
#print axioms gp1s0x2754

private noncomputable def cp1s0x9d54 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [3584,260096,1015904,33539952,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp1s0x9d54 : SqPack.T5.BitTree.pass hh vv cp1s0x9d54 0 (1/512) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d54 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x9d54 _ _ _ (by norm_num) (by norm_num) bp1s0x9d54
#print axioms gp1s0x9d54

private noncomputable def cp1s0x9d55 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [4,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp1s0x9d55 : SqPack.T5.BitTree.pass hh vv cp1s0x9d55 0 (1/512) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d55 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x9d55 _ _ _ (by norm_num) (by norm_num) bp1s0x9d55
#print axioms gp1s0x9d55

private noncomputable def cp1s0x4eab : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [0,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp1s0x4eab : SqPack.T5.BitTree.pass hh vv cp1s0x4eab 0 (1/512) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4eab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x4eab _ _ _ (by norm_num) (by norm_num) bp1s0x4eab
#print axioms gp1s0x4eab

private noncomputable def cp1s0x13ab : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [4,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp1s0x13ab : SqPack.T5.BitTree.pass hh vv cp1s0x13ab 0 (1/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x13ab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x13ab _ _ _ (by norm_num) (by norm_num) bp1s0x13ab
#print axioms gp1s0x13ab

end SqPack.T5.LC.K75_25_0
