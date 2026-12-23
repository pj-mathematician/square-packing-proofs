import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x66 : SqPack.T5.BitTree.Cert := (.leaf [48124,1024,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458238,0] [257796,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp0s3x66 : SqPack.T5.BitTree.pass hh vv cp0s3x66 (3/1024) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x66 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x66 _ _ _ (by norm_num) (by norm_num) bp0s3x66
#print axioms gp0s3x66

private noncomputable def cp0s3x67 : SqPack.T5.BitTree.Cert := (.leaf [56316,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s3x67 : SqPack.T5.BitTree.pass hh vv cp0s3x67 (3/1024) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x67 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x67 _ _ _ (by norm_num) (by norm_num) bp0s3x67
#print axioms gp0s3x67

private noncomputable def cp0s3x34 : SqPack.T5.BitTree.Cert := (.leaf [7164,1792,30784,268173280,4186112,130560,1044480,523264,4193792,4194048,524286,0] [261892,260608,1032288,33540080,8384608,65456,8373184,4192448,4136992,2080768,65284,0])
private theorem bp0s3x34 : SqPack.T5.BitTree.pass hh vv cp0s3x34 (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x34 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x34 _ _ _ (by norm_num) (by norm_num) bp0s3x34
#print axioms gp0s3x34

private noncomputable def cp0s3x6a : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,44804,0])
private theorem bp0s3x6a : SqPack.T5.BitTree.pass hh vv cp0s3x6a (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x6a _ _ _ (by norm_num) (by norm_num) bp0s3x6a
#print axioms gp0s3x6a

private noncomputable def cp0s3x1ac : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,267108320,4186112,130560,1044480,522240,3661312,3929600,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,44804,0])
private theorem bp0s3x1ac : SqPack.T5.BitTree.pass hh vv cp0s3x1ac (3/1024) (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ac : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x1ac _ _ _ (by norm_num) (by norm_num) bp0s3x1ac
#print axioms gp0s3x1ac

private noncomputable def cp0s3x1ad : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,267108320,4186112,130560,1044480,522240,3661312,3929600,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp0s3x1ad : SqPack.T5.BitTree.pass hh vv cp0s3x1ad (3/1024) (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ad : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x1ad _ _ _ (by norm_num) (by norm_num) bp0s3x1ad
#print axioms gp0s3x1ad

private noncomputable def cp0s3x1ae : SqPack.T5.BitTree.Cert := (.leaf [1016,1024,30784,267108320,4186112,130560,1044480,522240,3661312,3929600,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,44804,0])
private theorem bp0s3x1ae : SqPack.T5.BitTree.pass hh vv cp0s3x1ae (3/1024) (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ae : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x1ae _ _ _ (by norm_num) (by norm_num) bp0s3x1ae
#print axioms gp0s3x1ae

private noncomputable def cp0s3x1af : SqPack.T5.BitTree.Cert := (.leaf [1016,1024,30784,267108320,4186112,130560,1044480,522240,3661312,3929600,458750,0] [261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp0s3x1af : SqPack.T5.BitTree.pass hh vv cp0s3x1af (3/1024) (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1af : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x1af _ _ _ (by norm_num) (by norm_num) bp0s3x1af
#print axioms gp0s3x1af

private noncomputable def cp0s3x6c : SqPack.T5.BitTree.Cert := (.leaf [7164,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3405312,458750,0] [257796,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,126724,0])
private theorem bp0s3x6c : SqPack.T5.BitTree.pass hh vv cp0s3x6c (3/1024) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x6c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s3x6c _ _ _ (by norm_num) (by norm_num) bp0s3x6c
#print axioms gp0s3x6c

end SqPack.T5.LC.K75_25_0
