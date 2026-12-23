import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x5e : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s4x5e : SqPack.T5.BitTree.pass hh vv cp0s4x5e (5/1024) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x5e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x5e _ _ _ (by norm_num) (by norm_num) bp0s4x5e
#print axioms gp0s4x5e

private noncomputable def cp0s4xbe : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [139012,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4xbe : SqPack.T5.BitTree.pass hh vv cp0s4xbe (5/1024) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xbe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xbe _ _ _ (by norm_num) (by norm_num) bp0s4xbe
#print axioms gp0s4xbe

private noncomputable def cp0s4x2fc : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134916,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x2fc : SqPack.T5.BitTree.pass hh vv cp0s4x2fc (5/1024) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2fc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x2fc _ _ _ (by norm_num) (by norm_num) bp0s4x2fc
#print axioms gp0s4x2fc

private noncomputable def cp0s4x5fa : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [134656,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x5fa : SqPack.T5.BitTree.pass hh vv cp0s4x5fa (5/1024) (3/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x5fa : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x5fa _ _ _ (by norm_num) (by norm_num) bp0s4x5fa
#print axioms gp0s4x5fa

private noncomputable def cp0s4x5fb : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0] [3584,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s4x5fb : SqPack.T5.BitTree.pass hh vv cp0s4x5fb (5/1024) (3/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x5fb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x5fb _ _ _ (by norm_num) (by norm_num) bp0s4x5fb
#print axioms gp0s4x5fb

private noncomputable def cp0s4x2fe : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s4x2fe : SqPack.T5.BitTree.pass hh vv cp0s4x2fe (5/1024) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2fe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x2fe _ _ _ (by norm_num) (by norm_num) bp0s4x2fe
#print axioms gp0s4x2fe

private noncomputable def cp0s4x5fe : SqPack.T5.BitTree.Cert := (.leaf [1020,1920,63552,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0] [3584,260096,1032288,33540080,8384608,65456,8373216,4192480,4136992,2080768,261892,0])
private theorem bp0s4x5fe : SqPack.T5.BitTree.pass hh vv cp0s4x5fe (5/1024) (3/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x5fe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x5fe _ _ _ (by norm_num) (by norm_num) bp0s4x5fe
#print axioms gp0s4x5fe

private noncomputable def cp0s4xbfe : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s4xbfe : SqPack.T5.BitTree.pass hh vv cp0s4xbfe (5/1024) (3/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xbfe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xbfe _ _ _ (by norm_num) (by norm_num) bp0s4xbfe
#print axioms gp0s4xbfe

private noncomputable def cp0s4x2ffc : SqPack.T5.BitTree.Cert := (.leaf [760,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134660,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s4x2ffc : SqPack.T5.BitTree.pass hh vv cp0s4x2ffc (5/1024) (3/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x2ffc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x2ffc _ _ _ (by norm_num) (by norm_num) bp0s4x2ffc
#print axioms gp0s4x2ffc

end SqPack.T5.LC.K75_25_0
