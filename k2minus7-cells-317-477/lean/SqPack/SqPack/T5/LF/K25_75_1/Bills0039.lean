import SqPack.T5.LF.K25_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K25_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2081792,261892,0] [15356,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp1s1x39 : SqPack.T5.BitTree.pass hh vv cp1s1x39 (29/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x39 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1x39 _ _ _ (by norm_num) (by norm_num) bp1s1x39
#print axioms gp1s1x39

private noncomputable def cp1s1x1d00 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2081792,261892,0] [15356,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp1s1x1d00 : SqPack.T5.BitTree.pass hh vv cp1s1x1d00 (13/512) (29/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(15/2), 1⟩, ⟨(4801/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s1x1d00 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(15/2), 1⟩, ⟨(4801/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1x1d00 _ _ _ (by norm_num) (by norm_num) bp1s1x1d00
#print axioms gp1s1x1d00

private noncomputable def cp1s1x1d01 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2081792,261892,0] [15356,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp1s1x1d01 : SqPack.T5.BitTree.pass hh vv cp1s1x1d01 (29/1024) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(15/2), 1⟩, ⟨(4801/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s1x1d01 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(15/2), 1⟩, ⟨(4801/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1x1d01 _ _ _ (by norm_num) (by norm_num) bp1s1x1d01
#print axioms gp1s1x1d01

private noncomputable def cp1s1x3a04 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,261892,0] [15356,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp1s1x3a04 : SqPack.T5.BitTree.pass hh vv cp1s1x3a04 (13/512) (55/2048) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(4801/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s1x3a04 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(4801/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1x3a04 _ _ _ (by norm_num) (by norm_num) bp1s1x3a04
#print axioms gp1s1x3a04

private noncomputable def cp1s1x3a05 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,33539184,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [7164,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp1s1x3a05 : SqPack.T5.BitTree.pass hh vv cp1s1x3a05 (55/2048) (29/1024) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(4801/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s1x3a05 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(4801/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1x3a05 _ _ _ (by norm_num) (by norm_num) bp1s1x3a05
#print axioms gp1s1x3a05

private noncomputable def cp1s1x3a06 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,33539184,8384608,65456,8373184,4192448,4136960,2081792,261892,0] [15356,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp1s1x3a06 : SqPack.T5.BitTree.pass hh vv cp1s1x3a06 (29/1024) (61/2048) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(4801/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s1x3a06 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(4801/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1x3a06 _ _ _ (by norm_num) (by norm_num) bp1s1x3a06
#print axioms gp1s1x3a06

private noncomputable def cp1s1x3a07 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2081792,261892,0] [7164,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp1s1x3a07 : SqPack.T5.BitTree.pass hh vv cp1s1x3a07 (61/2048) (1/32) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(4801/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s1x3a07 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(4801/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1x3a07 _ _ _ (by norm_num) (by norm_num) bp1s1x3a07
#print axioms gp1s1x3a07

private noncomputable def cp1s1xe82 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,262116,0] [7164,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp1s1xe82 : SqPack.T5.BitTree.pass hh vv cp1s1xe82 (13/512) (29/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(4801/640), (31/32)⟩, ⟨(2401/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s1xe82 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(4801/640), (31/32)⟩, ⟨(2401/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1xe82 _ _ _ (by norm_num) (by norm_num) bp1s1xe82
#print axioms gp1s1xe82

private noncomputable def cp1s1xe83 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2081792,262132,0] [15356,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1xe83 : SqPack.T5.BitTree.pass hh vv cp1s1xe83 (29/1024) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(4801/640), (31/32)⟩, ⟨(2401/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s1xe83 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(4801/640), (31/32)⟩, ⟨(2401/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1xe83 _ _ _ (by norm_num) (by norm_num) bp1s1xe83
#print axioms gp1s1xe83

end SqPack.T5.LF.K25_75_1
