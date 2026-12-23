import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,32490608,3125344,65456,8373184,4191424,4137984,2081792,134916] [259068,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s1x18 : SqPack.T5.BitTree.pass hh vv cp2s1x18 (11/1024) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x18 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x18 _ _ _ (by norm_num) (by norm_num) bp2s1x18
#print axioms gp2s1x18

private noncomputable def cp2s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1015904,33540080,8384608,65456,8373184,4192448,4138912,2082560,139012] [62460,1536,30912,268435424,16750592,522240,4177920,1044736,4185600,4192000,2095614,0])
private theorem bp2s1x19 : SqPack.T5.BitTree.pass hh vv cp2s1x19 (11/1024) (3/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x19 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x19 _ _ _ (by norm_num) (by norm_num) bp2s1x19
#print axioms gp2s1x19

private noncomputable def cp2s1xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4190400,4129792,2081792,142852] [783356,1024,14400,262914016,8355840,489472,4177920,1044480,1556992,3405312,782846,0])
private theorem bp2s1xd0 : SqPack.T5.BitTree.pass hh vv cp2s1xd0 (11/1024) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xd0 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xd0 _ _ _ (by norm_num) (by norm_num) bp2s1xd0
#print axioms gp2s1xd0

private noncomputable def cp2s1xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,61360,8372672,4182208,4128768,2080768,241156] [750588,0,14400,262914016,8355840,489472,4177920,1044480,1556992,1308160,778750,0])
private theorem bp2s1xd1 : SqPack.T5.BitTree.pass hh vv cp2s1xd1 (11/1024) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xd1 _ _ _ (by norm_num) (by norm_num) bp2s1xd1
#print axioms gp2s1xd1

private noncomputable def cp2s1xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,31965296,3125344,65456,8372672,4190400,4129792,2081792,142852] [226300,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,782846,0])
private theorem bp2s1xd2 : SqPack.T5.BitTree.pass hh vv cp2s1xd2 (11/1024) (3/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xd2 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xd2 _ _ _ (by norm_num) (by norm_num) bp2s1xd2
#print axioms gp2s1xd2

private noncomputable def cp2s1xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4190400,4128768,2080768,241156] [160764,1024,14400,262914016,8355840,489472,4177920,1044480,1556992,3405312,782846,0])
private theorem bp2s1xd3 : SqPack.T5.BitTree.pass hh vv cp2s1xd3 (11/1024) (3/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd3 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xd3 _ _ _ (by norm_num) (by norm_num) bp2s1xd3
#print axioms gp2s1xd3

private noncomputable def cp2s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015872,31965296,3125344,65456,8373184,4191424,4129792,2081792,261892] [259068,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,782846,0])
private theorem bp2s1x35 : SqPack.T5.BitTree.pass hh vv cp2s1x35 (11/1024) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x35 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x35 _ _ _ (by norm_num) (by norm_num) bp2s1x35
#print axioms gp2s1x35

private noncomputable def cp2s1xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,31965296,3125344,65456,8373184,4190400,4128768,2081792,142852] [160764,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1831422,0])
private theorem bp2s1xd8 : SqPack.T5.BitTree.pass hh vv cp2s1xd8 (11/1024) (3/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xd8 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xd8 _ _ _ (by norm_num) (by norm_num) bp2s1xd8
#print axioms gp2s1xd8

private noncomputable def cp2s1xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015808,31965296,3125344,65456,8372672,4190400,4128768,2080768,241156] [160764,1024,14400,262914016,16744448,489472,4177920,1044480,1556992,3405312,782846,0])
private theorem bp2s1xd9 : SqPack.T5.BitTree.pass hh vv cp2s1xd9 (11/1024) (3/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xd9 _ _ _ (by norm_num) (by norm_num) bp2s1xd9
#print axioms gp2s1xd9

end SqPack.T5.LB.K25_74_1
