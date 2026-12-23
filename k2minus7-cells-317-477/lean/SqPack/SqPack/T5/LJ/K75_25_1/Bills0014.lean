import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x17fe : SqPack.T5.BitTree.Cert := (.leaf [744,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [134656,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s1x17fe : SqPack.T5.BitTree.pass hh vv cp0s1x17fe (5/512) (11/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x17fe : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x17fe _ _ _ (by norm_num) (by norm_num) bp0s1x17fe
#print axioms gp0s1x17fe

private noncomputable def cp0s1x17ff : SqPack.T5.BitTree.Cert := (.leaf [760,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [0,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s1x17ff : SqPack.T5.BitTree.pass hh vv cp0s1x17ff (5/512) (11/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x17ff : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x17ff _ _ _ (by norm_num) (by norm_num) bp0s1x17ff
#print axioms gp0s1x17ff

private noncomputable def cp0s1x18 : SqPack.T5.BitTree.Cert := (.leaf [130044,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458238,0] [261892,193024,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,61188,0])
private theorem bp0s1x18 : SqPack.T5.BitTree.pass hh vv cp0s1x18 (11/1024) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x18 _ _ _ (by norm_num) (by norm_num) bp0s1x18
#print axioms gp0s1x18

private noncomputable def cp0s1x64 : SqPack.T5.BitTree.Cert := (.leaf [244732,1024,14400,262914016,2088960,122368,1044480,522240,1556992,1308160,196094,0] [257796,192512,1015808,31965296,3125344,61360,8372672,4182208,4128768,2080768,110340,0])
private theorem bp0s1x64 : SqPack.T5.BitTree.pass hh vv cp0s1x64 (11/1024) (3/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x64 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x64 _ _ _ (by norm_num) (by norm_num) bp0s1x64
#print axioms gp0s1x64

private noncomputable def cp0s1x65 : SqPack.T5.BitTree.Cert := (.leaf [261116,1024,30784,262914016,4186112,122368,1044480,522240,1561088,3405312,196094,0] [159492,192512,1015872,31965296,3125344,65456,8372672,4190400,4128768,2080768,126724,0])
private theorem bp0s1x65 : SqPack.T5.BitTree.pass hh vv cp0s1x65 (11/1024) (3/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x65 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x65 _ _ _ (by norm_num) (by norm_num) bp0s1x65
#print axioms gp0s1x65

private noncomputable def cp0s1x66 : SqPack.T5.BitTree.Cert := (.leaf [39932,1024,30784,262914016,2088960,122368,1044480,522240,1556992,3405312,196094,0] [257796,192512,1015872,31965296,3125344,65456,8372672,4190400,4128768,2080768,126724,0])
private theorem bp0s1x66 : SqPack.T5.BitTree.pass hh vv cp0s1x66 (11/1024) (3/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x66 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x66 _ _ _ (by norm_num) (by norm_num) bp0s1x66
#print axioms gp0s1x66

private noncomputable def cp0s1x67 : SqPack.T5.BitTree.Cert := (.leaf [105468,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458238,0] [159492,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s1x67 : SqPack.T5.BitTree.pass hh vv cp0s1x67 (11/1024) (3/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x67 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x67 _ _ _ (by norm_num) (by norm_num) bp0s1x67
#print axioms gp0s1x67

private noncomputable def cp0s1x34 : SqPack.T5.BitTree.Cert := (.leaf [5116,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,61188,0])
private theorem bp0s1x34 : SqPack.T5.BitTree.pass hh vv cp0s1x34 (11/1024) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x34 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x34 _ _ _ (by norm_num) (by norm_num) bp0s1x34
#print axioms gp0s1x34

private noncomputable def cp0s1x35 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,65284,0])
private theorem bp0s1x35 : SqPack.T5.BitTree.pass hh vv cp0s1x35 (11/1024) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x35 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s1x35 _ _ _ (by norm_num) (by norm_num) bp0s1x35
#print axioms gp0s1x35

end SqPack.T5.LJ.K75_25_1
