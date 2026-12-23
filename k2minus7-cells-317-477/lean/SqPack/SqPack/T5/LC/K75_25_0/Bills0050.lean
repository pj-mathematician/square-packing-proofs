import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2442 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x2442 : SqPack.T5.BitTree.pass hh vv cp1s0x2442 0 (1/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (37/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2442 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (37/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x2442 _ _ _ (by norm_num) (by norm_num) bp1s0x2442
#print axioms gp1s0x2442

private noncomputable def cp1s0x2443 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,458750,0] [139012,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x2443 : SqPack.T5.BitTree.pass hh vv cp1s0x2443 0 (1/1024) ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2443 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x2443 _ _ _ (by norm_num) (by norm_num) bp1s0x2443
#print axioms gp1s0x2443

private noncomputable def cp1s0x1222 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [163588,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x1222 : SqPack.T5.BitTree.pass hh vv cp1s0x1222 (1/1024) (1/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1222 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1222 _ _ _ (by norm_num) (by norm_num) bp1s0x1222
#print axioms gp1s0x1222

private noncomputable def cp1s0x2446 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [163588,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp1s0x2446 : SqPack.T5.BitTree.pass hh vv cp1s0x2446 (1/1024) (1/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (37/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2446 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (37/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x2446 _ _ _ (by norm_num) (by norm_num) bp1s0x2446
#print axioms gp1s0x2446

private noncomputable def cp1s0x2447 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [139012,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x2447 : SqPack.T5.BitTree.pass hh vv cp1s0x2447 (1/1024) (1/512) ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2447 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x2447 _ _ _ (by norm_num) (by norm_num) bp1s0x2447
#print axioms gp1s0x2447

private noncomputable def cp1s0x912 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [139012,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x912 : SqPack.T5.BitTree.pass hh vv cp1s0x912 0 (1/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x912 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x912 _ _ _ (by norm_num) (by norm_num) bp1s0x912
#print axioms gp1s0x912

private noncomputable def cp1s0x913 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [139012,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x913 : SqPack.T5.BitTree.pass hh vv cp1s0x913 (1/1024) (1/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x913 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x913 _ _ _ (by norm_num) (by norm_num) bp1s0x913
#print axioms gp1s0x913

private noncomputable def cp1s0x1228 : SqPack.T5.BitTree.Cert := (.leaf [0,1792,30784,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0] [147204,260096,1032288,33540080,8384608,65456,8373216,4190400,4136992,2080768,130820,0])
private theorem bp1s0x1228 : SqPack.T5.BitTree.pass hh vv cp1s0x1228 0 (1/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (37/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1228 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (37/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1228 _ _ _ (by norm_num) (by norm_num) bp1s0x1228
#print axioms gp1s0x1228

private noncomputable def cp1s0x1229 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [139012,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x1229 : SqPack.T5.BitTree.pass hh vv cp1s0x1229 0 (1/512) ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1229 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1229 _ _ _ (by norm_num) (by norm_num) bp1s0x1229
#print axioms gp1s0x1229

end SqPack.T5.LC.K75_25_0
