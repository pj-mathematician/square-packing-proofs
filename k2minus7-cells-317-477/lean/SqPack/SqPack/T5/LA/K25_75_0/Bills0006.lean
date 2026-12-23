import SqPack.T5.LA.K25_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x9f : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3064,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s2x9f : SqPack.T5.BitTree.pass hh vv cp0s2x9f (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x9f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x9f _ _ _ (by norm_num) (by norm_num) bp0s2x9f
#print axioms gp0s2x9f

private noncomputable def cp0s2x28 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [80892,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp0s2x28 : SqPack.T5.BitTree.pass hh vv cp0s2x28 (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x28 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x28 _ _ _ (by norm_num) (by norm_num) bp0s2x28
#print axioms gp0s2x28

private noncomputable def cp0s2x52 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,261892,0] [7164,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp0s2x52 : SqPack.T5.BitTree.pass hh vv cp0s2x52 (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x52 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x52 _ _ _ (by norm_num) (by norm_num) bp0s2x52
#print axioms gp0s2x52

private noncomputable def cp0s2xa6 : SqPack.T5.BitTree.Cert := (.leaf [12036,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3068,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s2xa6 : SqPack.T5.BitTree.pass hh vv cp0s2xa6 (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xa6 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2xa6 _ _ _ (by norm_num) (by norm_num) bp0s2xa6
#print axioms gp0s2xa6

private noncomputable def cp0s2x14e : SqPack.T5.BitTree.Cert := (.leaf [16132,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s2x14e : SqPack.T5.BitTree.pass hh vv cp0s2x14e (7/2048) (5/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x14e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x14e _ _ _ (by norm_num) (by norm_num) bp0s2x14e
#print axioms gp0s2x14e

private noncomputable def cp0s2x29e : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [1016,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp0s2x29e : SqPack.T5.BitTree.pass hh vv cp0s2x29e (7/2048) (5/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x29e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x29e _ _ _ (by norm_num) (by norm_num) bp0s2x29e
#print axioms gp0s2x29e

private noncomputable def cp0s2x29f : SqPack.T5.BitTree.Cert := (.leaf [3844,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0] [1016,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp0s2x29f : SqPack.T5.BitTree.pass hh vv cp0s2x29f (7/2048) (5/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x29f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x29f _ _ _ (by norm_num) (by norm_num) bp0s2x29f
#print axioms gp0s2x29f

private noncomputable def cp0s2x2a : SqPack.T5.BitTree.Cert := (.leaf [3844,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2081792,261892,0] [97276,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s2x2a : SqPack.T5.BitTree.pass hh vv cp0s2x2a (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x2a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x2a _ _ _ (by norm_num) (by norm_num) bp0s2x2a
#print axioms gp0s2x2a

private noncomputable def cp0s2xac : SqPack.T5.BitTree.Cert := (.leaf [3844,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [7164,1024,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458750,0])
private theorem bp0s2xac : SqPack.T5.BitTree.pass hh vv cp0s2xac (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xac : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2xac _ _ _ (by norm_num) (by norm_num) bp0s2xac
#print axioms gp0s2xac

end SqPack.T5.LA.K25_75_0
