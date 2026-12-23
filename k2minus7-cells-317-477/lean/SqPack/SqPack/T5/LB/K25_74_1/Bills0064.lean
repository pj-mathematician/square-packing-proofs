import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x13 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,134916] [8952,1536,30784,268419040,16750592,522240,4177920,1044480,4193792,4192000,1833470,0])
private theorem bp2s10x13 : SqPack.T5.BitTree.pass hh vv cp2s10x13 (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x13 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x13 _ _ _ (by norm_num) (by norm_num) bp2s10x13
#print axioms gp2s10x13

private noncomputable def cp2s10xa : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,32490608,3125344,65456,8373184,4191424,4138496,2081792,134660] [193532,1024,30784,267370464,16750592,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s10xa : SqPack.T5.BitTree.pass hh vv cp2s10xa (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10xa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10xa _ _ _ (by norm_num) (by norm_num) bp2s10xa
#print axioms gp2s10xa

private noncomputable def cp2s10x16 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015872,32489584,3125344,65456,8373184,4190400,4137984,2081792,134660] [29692,1024,30784,267370464,16750592,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s10x16 : SqPack.T5.BitTree.pass hh vv cp2s10x16 (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x16 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x16 _ _ _ (by norm_num) (by norm_num) bp2s10x16
#print axioms gp2s10x16

private noncomputable def cp2s10x17 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,139012] [5116,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s10x17 : SqPack.T5.BitTree.pass hh vv cp2s10x17 (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x17 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x17 _ _ _ (by norm_num) (by norm_num) bp2s10x17
#print axioms gp2s10x17

private noncomputable def cp2s10x18 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,49072,8373184,4190400,4137984,2081792,159492] [160764,1024,30784,254787552,16748544,489472,4177920,1044480,3660288,3929600,1831422,0])
private theorem bp2s10x18 : SqPack.T5.BitTree.pass hh vv cp2s10x18 (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x18 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x18 _ _ _ (by norm_num) (by norm_num) bp2s10x18
#print axioms gp2s10x18

private noncomputable def cp2s10x19 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,61360,8372672,4182208,4128768,2081792,241156] [160764,1024,14400,254525408,8355840,489472,4177920,1044480,1556992,1308160,782846,0])
private theorem bp2s10x19 : SqPack.T5.BitTree.pass hh vv cp2s10x19 (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x19 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x19 _ _ _ (by norm_num) (by norm_num) bp2s10x19
#print axioms gp2s10x19

private noncomputable def cp2s10xd : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015808,31965296,3125344,65456,8373184,4190400,4129792,2081792,261892] [193532,1024,14400,262914016,16744448,489472,4177920,1044480,3658240,3405312,782846,0])
private theorem bp2s10xd : SqPack.T5.BitTree.pass hh vv cp2s10xd (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10xd : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10xd _ _ _ (by norm_num) (by norm_num) bp2s10xd
#print axioms gp2s10xd

private noncomputable def cp2s10x38 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4190400,4128768,2080768,142852] [29692,1024,14400,262914016,16744448,489472,4177920,1044480,3660288,3405312,782846,0])
private theorem bp2s10x38 : SqPack.T5.BitTree.pass hh vv cp2s10x38 (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x38 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x38 _ _ _ (by norm_num) (by norm_num) bp2s10x38
#print axioms gp2s10x38

private noncomputable def cp2s10x39 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4190400,4128768,2080768,241156] [29692,1024,14400,262914016,8355840,489472,4177920,1044480,1556992,3405312,782846,0])
private theorem bp2s10x39 : SqPack.T5.BitTree.pass hh vv cp2s10x39 (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x39 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x39 _ _ _ (by norm_num) (by norm_num) bp2s10x39
#print axioms gp2s10x39

end SqPack.T5.LB.K25_74_1
