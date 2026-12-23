import SqPack.T5.LC.K75_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x115 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,122368,1044480,522240,3661312,3929600,458750,0] [159492,192512,1015808,33538160,3125280,65408,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0x115 : SqPack.T5.BitTree.pass hh vv cp1s0x115 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x115 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x115 _ _ _ (by norm_num) (by norm_num) bp1s0x115
#print axioms gp1s0x115

private noncomputable def cp1s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [159492,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,130820,0])
private theorem bp1s0x8b : SqPack.T5.BitTree.pass hh vv cp1s0x8b 0 (1/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x8b _ _ _ (by norm_num) (by norm_num) bp1s0x8b
#print axioms gp1s0x8b

private noncomputable def cp1s0x1180 : SqPack.T5.BitTree.Cert := (.leaf [0,1792,30784,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0] [261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,130820,0])
private theorem bp1s0x1180 : SqPack.T5.BitTree.pass hh vv cp1s0x1180 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1180 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x1180 _ _ _ (by norm_num) (by norm_num) bp1s0x1180
#print axioms gp1s0x1180

private noncomputable def cp1s0x4604 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x4604 : SqPack.T5.BitTree.pass hh vv cp1s0x4604 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (49/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4604 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (49/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x4604 _ _ _ (by norm_num) (by norm_num) bp1s0x4604
#print axioms gp1s0x4604

private noncomputable def cp1s0x8c0a : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [229124,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x8c0a : SqPack.T5.BitTree.pass hh vv cp1s0x8c0a 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (97/256)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8c0a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (97/256)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x8c0a _ _ _ (by norm_num) (by norm_num) bp1s0x8c0a
#print axioms gp1s0x8c0a

private noncomputable def cp1s0x8c0b : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [163588,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x8c0b : SqPack.T5.BitTree.pass hh vv cp1s0x8c0b 0 (1/512) ⟨⟨(15/2), (97/256)⟩, ⟨(15/2), (49/128)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8c0b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (97/256)⟩, ⟨(15/2), (49/128)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x8c0b _ _ _ (by norm_num) (by norm_num) bp1s0x8c0b
#print axioms gp1s0x8c0b

private noncomputable def cp1s0x2303 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [163588,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,130820,0])
private theorem bp1s0x2303 : SqPack.T5.BitTree.pass hh vv cp1s0x2303 0 (1/512) ⟨⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2303 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x2303 _ _ _ (by norm_num) (by norm_num) bp1s0x2303
#print axioms gp1s0x2303

private noncomputable def cp1s0x8c10 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [261892,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x8c10 : SqPack.T5.BitTree.pass hh vv cp1s0x8c10 0 (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (101/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x8c10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (101/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x8c10 _ _ _ (by norm_num) (by norm_num) bp1s0x8c10
#print axioms gp1s0x8c10

private noncomputable def cp1s0x23044 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0] [261892,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp1s0x23044 : SqPack.T5.BitTree.pass hh vv cp1s0x23044 0 (1/512) ⟨⟨(15/2), (101/256)⟩, ⟨(15/2), (203/512)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x23044 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (101/256)⟩, ⟨(15/2), (203/512)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp1s0x23044 _ _ _ (by norm_num) (by norm_num) bp1s0x23044
#print axioms gp1s0x23044

end SqPack.T5.LC.K75_25_0
