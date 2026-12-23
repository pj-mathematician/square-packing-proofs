import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4d : SqPack.T5.BitTree.Cert := (.leaf [5116,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0] [159492,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s0x4d : SqPack.T5.BitTree.pass hh vv cp0s0x4d (1/128) (9/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x4d _ _ _ (by norm_num) (by norm_num) bp0s0x4d
#print axioms gp0s0x4d

private noncomputable def cp0s0x4e : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458750,0] [257796,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp0s0x4e : SqPack.T5.BitTree.pass hh vv cp0s0x4e (1/128) (9/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x4e _ _ _ (by norm_num) (by norm_num) bp0s0x4e
#print axioms gp0s0x4e

private noncomputable def cp0s0x4f : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s0x4f : SqPack.T5.BitTree.pass hh vv cp0s0x4f (1/128) (9/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x4f _ _ _ (by norm_num) (by norm_num) bp0s0x4f
#print axioms gp0s0x4f

private noncomputable def cp0s0x28 : SqPack.T5.BitTree.Cert := (.leaf [261116,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134916,193024,1016416,33547376,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s0x28 : SqPack.T5.BitTree.pass hh vv cp0s0x28 (1/128) (9/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x28 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x28 _ _ _ (by norm_num) (by norm_num) bp0s0x28
#print axioms gp0s0x28

private noncomputable def cp0s0x52 : SqPack.T5.BitTree.Cert := (.leaf [56316,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [143108,193024,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s0x52 : SqPack.T5.BitTree.pass hh vv cp0s0x52 (1/128) (9/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x52 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x52 _ _ _ (by norm_num) (by norm_num) bp0s0x52
#print axioms gp0s0x52

private noncomputable def cp0s0x53 : SqPack.T5.BitTree.Cert := (.leaf [48124,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458750,0] [134916,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s0x53 : SqPack.T5.BitTree.pass hh vv cp0s0x53 (1/128) (9/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x53 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x53 _ _ _ (by norm_num) (by norm_num) bp0s0x53
#print axioms gp0s0x53

private noncomputable def cp0s0x15 : SqPack.T5.BitTree.Cert := (.leaf [130044,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [134660,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s0x15 : SqPack.T5.BitTree.pass hh vv cp0s0x15 (1/128) (9/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x15 _ _ _ (by norm_num) (by norm_num) bp0s0x15
#print axioms gp0s0x15

private noncomputable def cp0s0x58 : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [147204,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s0x58 : SqPack.T5.BitTree.pass hh vv cp0s0x58 (1/128) (9/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x58 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x58 _ _ _ (by norm_num) (by norm_num) bp0s0x58
#print axioms gp0s0x58

private noncomputable def cp0s0x59 : SqPack.T5.BitTree.Cert := (.leaf [7164,1024,30784,267108320,4186112,130560,1044480,522240,3661312,3929600,458750,0] [134916,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s0x59 : SqPack.T5.BitTree.pass hh vv cp0s0x59 (1/128) (9/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x59 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s0x59 _ _ _ (by norm_num) (by norm_num) bp0s0x59
#print axioms gp0s0x59

end SqPack.T5.LJ.K75_25_1
