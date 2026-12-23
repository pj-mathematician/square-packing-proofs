import SqPack.T5.LA.K25_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x8c5 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892] [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp5s0x8c5 : SqPack.T5.BitTree.pass hh vv cp5s0x8c5 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x8c5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x8c5 _ _ _ (by norm_num) (by norm_num) bp5s0x8c5
#print axioms gp5s0x8c5

private noncomputable def cp5s0x2318 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892] [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp5s0x2318 : SqPack.T5.BitTree.pass hh vv cp5s0x2318 (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2318 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x2318 _ _ _ (by norm_num) (by norm_num) bp5s0x2318
#print axioms gp5s0x2318

private noncomputable def cp5s0x8c64 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892] [0,1536,30784,268173280,16744448,522240,4177920,1044480,4185600,4192000,2095614,0])
private theorem bp5s0x8c64 : SqPack.T5.BitTree.pass hh vv cp5s0x8c64 (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x8c64 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x8c64 _ _ _ (by norm_num) (by norm_num) bp5s0x8c64
#print axioms gp5s0x8c64

private noncomputable def cp5s0x8c65 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892] [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp5s0x8c65 : SqPack.T5.BitTree.pass hh vv cp5s0x8c65 (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x8c65 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x8c65 _ _ _ (by norm_num) (by norm_num) bp5s0x8c65
#print axioms gp5s0x8c65

private noncomputable def cp5s0x4633 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892] [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp5s0x4633 : SqPack.T5.BitTree.pass hh vv cp5s0x4633 (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4633 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x4633 _ _ _ (by norm_num) (by norm_num) bp5s0x4633
#print axioms gp5s0x4633

private noncomputable def cp5s0x4634 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892] [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x4634 : SqPack.T5.BitTree.pass hh vv cp5s0x4634 (1/2048) (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4634 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x4634 _ _ _ (by norm_num) (by norm_num) bp5s0x4634
#print axioms gp5s0x4634

private noncomputable def cp5s0x4635 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892] [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp5s0x4635 : SqPack.T5.BitTree.pass hh vv cp5s0x4635 (1/2048) (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4635 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x4635 _ _ _ (by norm_num) (by norm_num) bp5s0x4635
#print axioms gp5s0x4635

private noncomputable def cp5s0x231b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892] [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp5s0x231b : SqPack.T5.BitTree.pass hh vv cp5s0x231b (1/2048) (1/1024) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x231b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x231b _ _ _ (by norm_num) (by norm_num) bp5s0x231b
#print axioms gp5s0x231b

private noncomputable def cp5s0x8c7 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892] [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp5s0x8c7 : SqPack.T5.BitTree.pass hh vv cp5s0x8c7 (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x8c7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x8c7 _ _ _ (by norm_num) (by norm_num) bp5s0x8c7
#print axioms gp5s0x8c7

end SqPack.T5.LA.K25_74_0
