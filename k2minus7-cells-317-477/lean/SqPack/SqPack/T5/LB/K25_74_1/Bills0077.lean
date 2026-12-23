import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x12c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,134916] [0,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x12c : SqPack.T5.BitTree.pass hh vv cp5s0x12c (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x12c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x12c _ _ _ (by norm_num) (by norm_num) bp5s0x12c
#print axioms gp5s0x12c

private noncomputable def cp5s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,147204] [0,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x12d : SqPack.T5.BitTree.pass hh vv cp5s0x12d (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x12d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x12d _ _ _ (by norm_num) (by norm_num) bp5s0x12d
#print axioms gp5s0x12d

private noncomputable def cp5s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015808,32489584,3125344,65456,8372672,4190400,4136960,2080768,134660] [0,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3405312,1833470,0])
private theorem bp5s0x97 : SqPack.T5.BitTree.pass hh vv cp5s0x97 (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x97 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x97 _ _ _ (by norm_num) (by norm_num) bp5s0x97
#print axioms gp5s0x97

private noncomputable def cp5s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015808,33538160,8368224,65456,8372672,4190400,4136960,2080768,147204] [0,1536,30784,267370464,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x4c : SqPack.T5.BitTree.pass hh vv cp5s0x4c (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x4c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x4c _ _ _ (by norm_num) (by norm_num) bp5s0x4c
#print axioms gp5s0x4c

private noncomputable def cp5s0x268 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892] [0,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x268 : SqPack.T5.BitTree.pass hh vv cp5s0x268 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x268 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x268 _ _ _ (by norm_num) (by norm_num) bp5s0x268
#print axioms gp5s0x268

private noncomputable def cp5s0x269 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015872,33538160,3125344,65456,8373184,4190400,4136960,2080768,163588] [0,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp5s0x269 : SqPack.T5.BitTree.pass hh vv cp5s0x269 (11/1024) (7/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x269 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x269 _ _ _ (by norm_num) (by norm_num) bp5s0x269
#print axioms gp5s0x269

private noncomputable def cp5s0x135 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8372672,4190400,4136960,2080768,257796] [0,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1833470,0])
private theorem bp5s0x135 : SqPack.T5.BitTree.pass hh vv cp5s0x135 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x135 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x135 _ _ _ (by norm_num) (by norm_num) bp5s0x135
#print axioms gp5s0x135

private noncomputable def cp5s0x136 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,32489584,3125344,65456,8372672,4190400,4136960,2080768,142852] [0,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1833470,0])
private theorem bp5s0x136 : SqPack.T5.BitTree.pass hh vv cp5s0x136 (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x136 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x136 _ _ _ (by norm_num) (by norm_num) bp5s0x136
#print axioms gp5s0x136

private noncomputable def cp5s0x26e : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1015904,33539184,8384608,65456,8373184,4192448,4136960,2080768,229124] [0,1536,30784,268435424,16750592,522240,4177920,1044480,4185600,4192000,2095614,0])
private theorem bp5s0x26e : SqPack.T5.BitTree.pass hh vv cp5s0x26e (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x26e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp5s0x26e _ _ _ (by norm_num) (by norm_num) bp5s0x26e
#print axioms gp5s0x26e

end SqPack.T5.LB.K25_74_1
