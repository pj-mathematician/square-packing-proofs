import SqPack.T5.LA.K25_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x7ffc : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1032288,33540080,8384608,65456,8373216,4192480,4136992,2080768,261892,0] [3068,1920,63552,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0])
private theorem bp0s2x7ffc : SqPack.T5.BitTree.pass hh vv cp0s2x7ffc (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x7ffc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x7ffc _ _ _ (by norm_num) (by norm_num) bp0s2x7ffc
#print axioms gp0s2x7ffc

private noncomputable def cp0s2x1fff4 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [200,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s2x1fff4 : SqPack.T5.BitTree.pass hh vv cp0s2x1fff4 (13/2048) (29/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fff4 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x1fff4 _ _ _ (by norm_num) (by norm_num) bp0s2x1fff4
#print axioms gp0s2x1fff4

private noncomputable def cp0s2x1fff5 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [72,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s2x1fff5 : SqPack.T5.BitTree.pass hh vv cp0s2x1fff5 (29/4096) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fff5 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x1fff5 _ _ _ (by norm_num) (by norm_num) bp0s2x1fff5
#print axioms gp0s2x1fff5

private noncomputable def cp0s2x1fff6 : SqPack.T5.BitTree.Cert := (.leaf [4,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s2x1fff6 : SqPack.T5.BitTree.pass hh vv cp0s2x1fff6 (13/2048) (29/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fff6 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x1fff6 _ _ _ (by norm_num) (by norm_num) bp0s2x1fff6
#print axioms gp0s2x1fff6

private noncomputable def cp0s2x1fff7 : SqPack.T5.BitTree.Cert := (.leaf [4,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s2x1fff7 : SqPack.T5.BitTree.pass hh vv cp0s2x1fff7 (29/4096) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fff7 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x1fff7 _ _ _ (by norm_num) (by norm_num) bp0s2x1fff7
#print axioms gp0s2x1fff7

private noncomputable def cp0s2xfffc : SqPack.T5.BitTree.Cert := (.leaf [4,261120,1035368,33540092,8384610,65470,8373234,4192506,4192316,2088967,261894,0] [3068,2023,65374,268173308,4188072,130852,1046944,523516,4186000,4192240,524286,0])
private theorem bp0s2xfffc : SqPack.T5.BitTree.pass hh vv cp0s2xfffc (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2xfffc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2xfffc _ _ _ (by norm_num) (by norm_num) bp0s2xfffc
#print axioms gp0s2xfffc

private noncomputable def cp0s2x3fff4 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [200,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s2x3fff4 : SqPack.T5.BitTree.pass hh vv cp0s2x3fff4 (13/2048) (29/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fff4 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x3fff4 _ _ _ (by norm_num) (by norm_num) bp0s2x3fff4
#print axioms gp0s2x3fff4

private noncomputable def cp0s2x3fff5 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [72,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s2x3fff5 : SqPack.T5.BitTree.pass hh vv cp0s2x3fff5 (29/4096) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fff5 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x3fff5 _ _ _ (by norm_num) (by norm_num) bp0s2x3fff5
#print axioms gp0s2x3fff5

private noncomputable def cp0s2x3fff6 : SqPack.T5.BitTree.Cert := (.leaf [0,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s2x3fff6 : SqPack.T5.BitTree.pass hh vv cp0s2x3fff6 (13/2048) (29/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fff6 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x3fff6 _ _ _ (by norm_num) (by norm_num) bp0s2x3fff6
#print axioms gp0s2x3fff6

end SqPack.T5.LA.K25_75_0
