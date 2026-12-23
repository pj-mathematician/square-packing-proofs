import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x7d3 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [139012,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s4x7d3 : SqPack.T5.BitTree.pass hh vv cp0s4x7d3 (7/1024) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x7d3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x7d3 _ _ _ (by norm_num) (by norm_num) bp0s4x7d3
#print axioms gp0s4x7d3

private noncomputable def cp0s4x3ea : SqPack.T5.BitTree.Cert := (.leaf [1016,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [159492,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4x3ea : SqPack.T5.BitTree.pass hh vv cp0s4x3ea (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3ea : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x3ea _ _ _ (by norm_num) (by norm_num) bp0s4x3ea
#print axioms gp0s4x3ea

private noncomputable def cp0s4x3eb : SqPack.T5.BitTree.Cert := (.leaf [1020,1792,63552,268173280,4186112,130560,1044480,522240,4185600,4194048,524286,0] [139012,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,130820,0])
private theorem bp0s4x3eb : SqPack.T5.BitTree.pass hh vv cp0s4x3eb (7/1024) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3eb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x3eb _ _ _ (by norm_num) (by norm_num) bp0s4x3eb
#print axioms gp0s4x3eb

private noncomputable def cp0s4xfb : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [139012,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s4xfb : SqPack.T5.BitTree.pass hh vv cp0s4xfb (7/1024) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xfb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xfb _ _ _ (by norm_num) (by norm_num) bp0s4xfb
#print axioms gp0s4xfb

private noncomputable def cp0s4x7e : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s4x7e : SqPack.T5.BitTree.pass hh vv cp0s4x7e (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x7e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x7e _ _ _ (by norm_num) (by norm_num) bp0s4x7e
#print axioms gp0s4x7e

private noncomputable def cp0s4xfe : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [139012,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4xfe : SqPack.T5.BitTree.pass hh vv cp0s4xfe (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xfe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xfe _ _ _ (by norm_num) (by norm_num) bp0s4xfe
#print axioms gp0s4xfe

private noncomputable def cp0s4x3fc : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [134916,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x3fc : SqPack.T5.BitTree.pass hh vv cp0s4x3fc (7/1024) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3fc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x3fc _ _ _ (by norm_num) (by norm_num) bp0s4x3fc
#print axioms gp0s4x3fc

private noncomputable def cp0s4x7fa : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [3584,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x7fa : SqPack.T5.BitTree.pass hh vv cp0s4x7fa (7/1024) (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x7fa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x7fa _ _ _ (by norm_num) (by norm_num) bp0s4x7fa
#print axioms gp0s4x7fa

private noncomputable def cp0s4xff6 : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s4xff6 : SqPack.T5.BitTree.pass hh vv cp0s4xff6 (7/1024) (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xff6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xff6 _ _ _ (by norm_num) (by norm_num) bp0s4xff6
#print axioms gp0s4xff6

end SqPack.T5.LC.K75_25_0
