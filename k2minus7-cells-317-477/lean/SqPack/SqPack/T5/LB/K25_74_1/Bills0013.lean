import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,7319648,65456,8373184,4191424,4137984,2081792,139012] [259068,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539440,8368224,65456,8373184,4192448,4137984,2081792,139012] [259068,1536,30784,268419040,16748544,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 (1/128) (5/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1032288,33540080,8384608,65456,8373216,4192480,4138912,2082560,139012] [62460,1920,30912,268435424,16750592,522240,4177920,1047296,4185600,4192000,2095614,0])
private theorem bp2s0x26 : SqPack.T5.BitTree.pass hh vv cp2s0x26 (1/128) (5/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x26 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x26 _ _ _ (by norm_num) (by norm_num) bp2s0x26
#print axioms gp2s0x26

private noncomputable def cp2s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,134660] [29692,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s0x4e : SqPack.T5.BitTree.pass hh vv cp2s0x4e (1/128) (5/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4e : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x4e _ _ _ (by norm_num) (by norm_num) bp2s0x4e
#print axioms gp2s0x4e

private noncomputable def cp2s0x9e : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,134660] [29692,1024,30784,262914016,16744448,489472,4177920,1044480,3661312,3405312,1831422,0])
private theorem bp2s0x9e : SqPack.T5.BitTree.pass hh vv cp2s0x9e (1/128) (5/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9e : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x9e _ _ _ (by norm_num) (by norm_num) bp2s0x9e
#print axioms gp2s0x9e

private noncomputable def cp2s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,142852] [29692,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s0x9f : SqPack.T5.BitTree.pass hh vv cp2s0x9f (1/128) (5/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x9f : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x9f _ _ _ (by norm_num) (by norm_num) bp2s0x9f
#print axioms gp2s0x9f

private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2081792,134660] [29692,1536,30784,268419040,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 (1/128) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

private noncomputable def cp2s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,134660] [29692,1024,30784,267108320,16744448,522240,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s0x2a : SqPack.T5.BitTree.pass hh vv cp2s0x2a (1/128) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2a : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x2a _ _ _ (by norm_num) (by norm_num) bp2s0x2a
#print axioms gp2s0x2a

private noncomputable def cp2s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,147204] [29692,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s0x2b : SqPack.T5.BitTree.pass hh vv cp2s0x2b (1/128) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s0x2b _ _ _ (by norm_num) (by norm_num) bp2s0x2b
#print axioms gp2s0x2b

end SqPack.T5.LB.K25_74_1
