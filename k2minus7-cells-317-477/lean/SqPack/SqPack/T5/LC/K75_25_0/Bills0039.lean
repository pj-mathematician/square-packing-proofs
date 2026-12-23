import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xe7 : SqPack.T5.BitTree.Cert := (.leaf [56316,1024,30784,267108320,4186112,130560,1044480,522240,3661312,3929600,458750,0] [159492,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4xe7 : SqPack.T5.BitTree.pass hh vv cp0s4xe7 (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xe7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xe7 _ _ _ (by norm_num) (by norm_num) bp0s4xe7
#print axioms gp0s4xe7

private noncomputable def cp0s4x74 : SqPack.T5.BitTree.Cert := (.leaf [7164,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,65284,0])
private theorem bp0s4x74 : SqPack.T5.BitTree.pass hh vv cp0s4x74 (7/1024) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x74 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x74 _ _ _ (by norm_num) (by norm_num) bp0s4x74
#print axioms gp0s4x74

private noncomputable def cp0s4xea : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458750,0] [261892,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,44804,0])
private theorem bp0s4xea : SqPack.T5.BitTree.pass hh vv cp0s4xea (7/1024) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xea : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xea _ _ _ (by norm_num) (by norm_num) bp0s4xea
#print axioms gp0s4xea

private noncomputable def cp0s4x3ac : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458750,0] [261892,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,44804,0])
private theorem bp0s4x3ac : SqPack.T5.BitTree.pass hh vv cp0s4x3ac (7/1024) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3ac : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x3ac _ _ _ (by norm_num) (by norm_num) bp0s4x3ac
#print axioms gp0s4x3ac

private noncomputable def cp0s4x3ad : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458750,0] [257796,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp0s4x3ad : SqPack.T5.BitTree.pass hh vv cp0s4x3ad (7/1024) (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3ad : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x3ad _ _ _ (by norm_num) (by norm_num) bp0s4x3ad
#print axioms gp0s4x3ad

private noncomputable def cp0s4x1d7 : SqPack.T5.BitTree.Cert := (.leaf [1016,1792,30784,268173280,4186112,130560,1044480,523520,4193792,4194048,524286,0] [261892,260096,1032288,33540080,8384608,65456,8373184,4192448,4136992,2080768,130820,0])
private theorem bp0s4x1d7 : SqPack.T5.BitTree.pass hh vv cp0s4x1d7 (7/1024) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1d7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4x1d7 _ _ _ (by norm_num) (by norm_num) bp0s4x1d7
#print axioms gp0s4x1d7

private noncomputable def cp0s4xec : SqPack.T5.BitTree.Cert := (.leaf [7164,1024,30784,262914016,4186112,122368,1044480,522240,3660288,3405312,458238,0] [257796,192512,1015872,31965296,3125344,65456,8373184,4190400,4128768,2080768,126724,0])
private theorem bp0s4xec : SqPack.T5.BitTree.pass hh vv cp0s4xec (7/1024) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xec : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xec _ _ _ (by norm_num) (by norm_num) bp0s4xec
#print axioms gp0s4xec

private noncomputable def cp0s4xed : SqPack.T5.BitTree.Cert := (.leaf [5116,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [159492,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s4xed : SqPack.T5.BitTree.pass hh vv cp0s4xed (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xed : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xed _ _ _ (by norm_num) (by norm_num) bp0s4xed
#print axioms gp0s4xed

private noncomputable def cp0s4xee : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458750,0] [257796,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp0s4xee : SqPack.T5.BitTree.pass hh vv cp0s4xee (7/1024) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xee : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s4xee _ _ _ (by norm_num) (by norm_num) bp0s4xee
#print axioms gp0s4xee

end SqPack.T5.LC.K75_25_0
