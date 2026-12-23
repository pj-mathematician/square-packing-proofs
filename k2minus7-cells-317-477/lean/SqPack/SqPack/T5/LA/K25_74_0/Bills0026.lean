import SqPack.T5.LA.K25_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x18f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,142852] [29692,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s0x18f : SqPack.T5.BitTree.pass hh vv cp2s0x18f (1/256) (3/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x18f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x18f _ _ _ (by norm_num) (by norm_num) bp2s0x18f
#print axioms gp2s0x18f

private noncomputable def cp2s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,134660] [29692,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s0x64 : SqPack.T5.BitTree.pass hh vv cp2s0x64 (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x64 _ _ _ (by norm_num) (by norm_num) bp2s0x64
#print axioms gp2s0x64

private noncomputable def cp2s0xca : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,134660] [13308,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s0xca : SqPack.T5.BitTree.pass hh vv cp2s0xca (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xca : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0xca _ _ _ (by norm_num) (by norm_num) bp2s0xca
#print axioms gp2s0xca

private noncomputable def cp2s0xcb : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,147204] [13308,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s0xcb : SqPack.T5.BitTree.pass hh vv cp2s0xcb (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xcb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0xcb _ _ _ (by norm_num) (by norm_num) bp2s0xcb
#print axioms gp2s0xcb

private noncomputable def cp2s0xcc : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1032288,33540080,8384608,65456,8373184,4192448,4136992,2080768,134660] [5116,1792,30784,268435424,16750592,522240,4177920,1046784,4193792,4194048,2095614,0])
private theorem bp2s0xcc : SqPack.T5.BitTree.pass hh vv cp2s0xcc (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xcc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0xcc _ _ _ (by norm_num) (by norm_num) bp2s0xcc
#print axioms gp2s0xcc

private noncomputable def cp2s0x19a0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,0] [1016,1536,30784,268435424,16750592,522240,4177920,1044480,4193792,4192000,2095614,0])
private theorem bp2s0x19a0 : SqPack.T5.BitTree.pass hh vv cp2s0x19a0 (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x19a0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x19a0 _ _ _ (by norm_num) (by norm_num) bp2s0x19a0
#print axioms gp2s0x19a0

private noncomputable def cp2s0x19a1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,133632] [1016,1536,30784,268435424,16748544,522240,4177920,1044480,4185600,4192000,2095614,0])
private theorem bp2s0x19a1 : SqPack.T5.BitTree.pass hh vv cp2s0x19a1 (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x19a1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x19a1 _ _ _ (by norm_num) (by norm_num) bp2s0x19a1
#print axioms gp2s0x19a1

private noncomputable def cp2s0xcd1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,134660] [1016,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s0xcd1 : SqPack.T5.BitTree.pass hh vv cp2s0xcd1 (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xcd1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0xcd1 _ _ _ (by norm_num) (by norm_num) bp2s0xcd1
#print axioms gp2s0xcd1

private noncomputable def cp2s0x669 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,134660] [1016,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s0x669 : SqPack.T5.BitTree.pass hh vv cp2s0x669 (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x669 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x669 _ _ _ (by norm_num) (by norm_num) bp2s0x669
#print axioms gp2s0x669

end SqPack.T5.LA.K25_74_0
