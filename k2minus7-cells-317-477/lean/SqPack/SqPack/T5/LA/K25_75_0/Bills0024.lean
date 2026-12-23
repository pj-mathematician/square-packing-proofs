import SqPack.T5.LA.K25_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2401 : SqPack.T5.BitTree.Cert := (.leaf [61188,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x2401 : SqPack.T5.BitTree.pass hh vv cp3s0x2401 (1/1024) (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x2401 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x2401 _ _ _ (by norm_num) (by norm_num) bp3s0x2401
#print axioms gp3s0x2401

private noncomputable def cp3s0x1201 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp3s0x1201 : SqPack.T5.BitTree.pass hh vv cp3s0x1201 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1201 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (1/64)⟩, ⟨(15/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x1201 _ _ _ (by norm_num) (by norm_num) bp3s0x1201
#print axioms gp3s0x1201

private noncomputable def cp3s0x901 : SqPack.T5.BitTree.Cert := (.leaf [44804,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x901 : SqPack.T5.BitTree.pass hh vv cp3s0x901 (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x901 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x901 _ _ _ (by norm_num) (by norm_num) bp3s0x901
#print axioms gp3s0x901

private noncomputable def cp3s0x481 : SqPack.T5.BitTree.Cert := (.leaf [16132,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp3s0x481 : SqPack.T5.BitTree.pass hh vv cp3s0x481 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (1/32)⟩, ⟨(15/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x481 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (1/32)⟩, ⟨(15/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x481 _ _ _ (by norm_num) (by norm_num) bp3s0x481
#print axioms gp3s0x481

private noncomputable def cp3s0x241 : SqPack.T5.BitTree.Cert := (.leaf [44804,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x241 : SqPack.T5.BitTree.pass hh vv cp3s0x241 (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x241 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x241 _ _ _ (by norm_num) (by norm_num) bp3s0x241
#print axioms gp3s0x241

private noncomputable def cp3s0x242 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x242 : SqPack.T5.BitTree.pass hh vv cp3s0x242 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x242 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x242 _ _ _ (by norm_num) (by norm_num) bp3s0x242
#print axioms gp3s0x242

private noncomputable def cp3s0x90c : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x90c : SqPack.T5.BitTree.pass hh vv cp3s0x90c (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x90c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x90c _ _ _ (by norm_num) (by norm_num) bp3s0x90c
#print axioms gp3s0x90c

private noncomputable def cp3s0x90d : SqPack.T5.BitTree.Cert := (.leaf [44804,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x90d : SqPack.T5.BitTree.pass hh vv cp3s0x90d (1/1024) (1/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x90d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x90d _ _ _ (by norm_num) (by norm_num) bp3s0x90d
#print axioms gp3s0x90d

private noncomputable def cp3s0x487 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015872,33538160,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp3s0x487 : SqPack.T5.BitTree.pass hh vv cp3s0x487 (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (3/32)⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x487 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (3/32)⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp3s0x487 _ _ _ (by norm_num) (by norm_num) bp3s0x487
#print axioms gp3s0x487

end SqPack.T5.LA.K25_75_0
