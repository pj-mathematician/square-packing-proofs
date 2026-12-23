import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x178 : SqPack.T5.BitTree.Cert := (.leaf [0,130822,261135,1043567,33540095,8384639,65471,8373247,4192511,4192319,2088967,261894] [13308,2023,32735,268435455,16752639,523391,4187135,1046783,4186111,4192255,2095615,0])
private theorem bp2s1x178 : SqPack.T5.BitTree.pass hh vv cp2s1x178 (5/512) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x178 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x178 _ _ _ (by norm_num) (by norm_num) bp2s1x178
#print axioms gp2s1x178

private noncomputable def cp2s1x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,257796] [5112,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1833470,0])
private theorem bp2s1x2f2 : SqPack.T5.BitTree.pass hh vv cp2s1x2f2 (5/512) (11/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x2f2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x2f2 _ _ _ (by norm_num) (by norm_num) bp2s1x2f2
#print axioms gp2s1x2f2

private noncomputable def cp2s1x2f3 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892] [5112,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s1x2f3 : SqPack.T5.BitTree.pass hh vv cp2s1x2f3 (5/512) (11/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2f3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x2f3 _ _ _ (by norm_num) (by norm_num) bp2s1x2f3
#print axioms gp2s1x2f3

private noncomputable def cp2s1xbd : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892] [5116,1024,30784,262914016,16744448,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s1xbd : SqPack.T5.BitTree.pass hh vv cp2s1xbd (5/512) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xbd : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xbd _ _ _ (by norm_num) (by norm_num) bp2s1xbd
#print axioms gp2s1xbd

private noncomputable def cp2s1x2f8 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892] [1016,1024,30784,262914016,16744448,489472,4177920,1044480,3660288,3405312,1833470,0])
private theorem bp2s1x2f8 : SqPack.T5.BitTree.pass hh vv cp2s1x2f8 (5/512) (11/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x2f8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x2f8 _ _ _ (by norm_num) (by norm_num) bp2s1x2f8
#print axioms gp2s1x2f8

private noncomputable def cp2s1x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892] [1016,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s1x2f9 : SqPack.T5.BitTree.pass hh vv cp2s1x2f9 (5/512) (11/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2f9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x2f9 _ _ _ (by norm_num) (by norm_num) bp2s1x2f9
#print axioms gp2s1x2f9

private noncomputable def cp2s1x2fa : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892] [200,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s1x2fa : SqPack.T5.BitTree.pass hh vv cp2s1x2fa (5/512) (11/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x2fa : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x2fa _ _ _ (by norm_num) (by norm_num) bp2s1x2fa
#print axioms gp2s1x2fa

private noncomputable def cp2s1x2fb : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015904,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892] [744,1024,30784,267108320,16744448,522240,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s1x2fb : SqPack.T5.BitTree.pass hh vv cp2s1x2fb (5/512) (11/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2fb : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1x2fb _ _ _ (by norm_num) (by norm_num) bp2s1x2fb
#print axioms gp2s1x2fb

private noncomputable def cp2s1xbf : SqPack.T5.BitTree.Cert := (.leaf [0,61188,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892] [1016,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3929600,1833470,0])
private theorem bp2s1xbf : SqPack.T5.BitTree.pass hh vv cp2s1xbf (5/512) (11/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xbf : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s1xbf _ _ _ (by norm_num) (by norm_num) bp2s1xbf
#print axioms gp2s1xbf

end SqPack.T5.LB.K25_74_1
