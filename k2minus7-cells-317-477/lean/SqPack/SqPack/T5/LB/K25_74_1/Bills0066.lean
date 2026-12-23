import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015872,32489584,3125344,65456,8373184,4190400,4137984,2081792,134660] [29692,1024,30784,267370464,16750592,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s11x15 : SqPack.T5.BitTree.pass hh vv cp2s11x15 (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x15 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11x15 _ _ _ (by norm_num) (by norm_num) bp2s11x15
#print axioms gp2s11x15

private noncomputable def cp2s11x160 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2081792,0] [13308,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s11x160 : SqPack.T5.BitTree.pass hh vv cp2s11x160 (15/512) (31/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11x160 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11x160 _ _ _ (by norm_num) (by norm_num) bp2s11x160
#print axioms gp2s11x160

private noncomputable def cp2s11x161 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2081792,0] [13308,1536,30784,268435424,16750592,522240,4177920,1044736,4193792,4194048,2095614,0])
private theorem bp2s11x161 : SqPack.T5.BitTree.pass hh vv cp2s11x161 (31/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11x161 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11x161 _ _ _ (by norm_num) (by norm_num) bp2s11x161
#print axioms gp2s11x161

private noncomputable def cp2s11x588 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1032288,33540080,8384608,65456,8373216,4192480,4137008,2080768,0] [1016,1920,30912,268435424,16750592,522240,4177920,1047296,4194048,4194048,2095614,0])
private theorem bp2s11x588 : SqPack.T5.BitTree.pass hh vv cp2s11x588 (15/512) (61/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11x588 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11x588 _ _ _ (by norm_num) (by norm_num) bp2s11x588
#print axioms gp2s11x588

private noncomputable def cp2s11x589 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,261120,1034336,33540080,8384608,65464,8373216,4192496,4192312,2080768,0] [1016,1984,32704,268435424,16752384,522240,4177920,1047520,4194176,4194144,2095614,0])
private theorem bp2s11x589 : SqPack.T5.BitTree.pass hh vv cp2s11x589 (61/2048) (31/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11x589 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11x589 _ _ _ (by norm_num) (by norm_num) bp2s11x589
#print axioms gp2s11x589

private noncomputable def cp2s11xb14 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [1016,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s11xb14 : SqPack.T5.BitTree.pass hh vv cp2s11xb14 (31/1024) (125/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11xb14 : Good SqPack.T2.D7Side18.table (31/1024) (125/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11xb14 _ _ _ (by norm_num) (by norm_num) bp2s11xb14
#print axioms gp2s11xb14

private noncomputable def cp2s11xb15 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [1016,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s11xb15 : SqPack.T5.BitTree.pass hh vv cp2s11xb15 (125/4096) (63/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11xb15 : Good SqPack.T2.D7Side18.table (125/4096) (63/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11xb15 _ _ _ (by norm_num) (by norm_num) bp2s11xb15
#print axioms gp2s11xb15

private noncomputable def cp2s11xb16 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [1016,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s11xb16 : SqPack.T5.BitTree.pass hh vv cp2s11xb16 (63/2048) (127/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11xb16 : Good SqPack.T2.D7Side18.table (63/2048) (127/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11xb16 _ _ _ (by norm_num) (by norm_num) bp2s11xb16
#print axioms gp2s11xb16

private noncomputable def cp2s11xb17 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [1016,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s11xb17 : SqPack.T5.BitTree.pass hh vv cp2s11xb17 (127/4096) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s11xb17 : Good SqPack.T2.D7Side18.table (127/4096) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s11xb17 _ _ _ (by norm_num) (by norm_num) bp2s11xb17
#print axioms gp2s11xb17

end SqPack.T5.LB.K25_74_1
