import SqPack.T5.LA.K25_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1ffc : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1032288,33540080,8384608,65456,8373216,4192480,4137008,2080768,261892,0] [1016,1920,63552,268173280,4186112,130560,1044480,523264,4185600,4192000,1048574,0])
private theorem bp0s2x1ffc : SqPack.T5.BitTree.pass hh vv cp0s2x1ffc (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x1ffc _ _ _ (by norm_num) (by norm_num) bp0s2x1ffc
#print axioms gp0s2x1ffc

private noncomputable def cp0s2x3ffa : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0] [3064,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s2x3ffa : SqPack.T5.BitTree.pass hh vv cp0s2x3ffa (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3ffa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x3ffa _ _ _ (by norm_num) (by norm_num) bp0s2x3ffa
#print axioms gp0s2x3ffa

private noncomputable def cp0s2x7ff6 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1032288,33540080,8384608,65456,8373216,4192448,4136992,2080768,261892,0] [1016,1920,30784,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0])
private theorem bp0s2x7ff6 : SqPack.T5.BitTree.pass hh vv cp0s2x7ff6 (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x7ff6 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x7ff6 _ _ _ (by norm_num) (by norm_num) bp0s2x7ff6
#print axioms gp0s2x7ff6

private noncomputable def cp0s2x7ff7 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1032288,33540080,8384608,65456,8373216,4192448,4136992,2080768,261892,0] [0,1792,30784,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0])
private theorem bp0s2x7ff7 : SqPack.T5.BitTree.pass hh vv cp0s2x7ff7 (13/2048) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x7ff7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x7ff7 _ _ _ (by norm_num) (by norm_num) bp0s2x7ff7
#print axioms gp0s2x7ff7

private noncomputable def cp0s2x3ffc : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1032288,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0] [3068,1792,30784,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0])
private theorem bp0s2x3ffc : SqPack.T5.BitTree.pass hh vv cp0s2x3ffc (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x3ffc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x3ffc _ _ _ (by norm_num) (by norm_num) bp0s2x3ffc
#print axioms gp0s2x3ffc

private noncomputable def cp0s2xfff4 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [200,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s2xfff4 : SqPack.T5.BitTree.pass hh vv cp0s2xfff4 (13/2048) (29/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xfff4 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2xfff4 _ _ _ (by norm_num) (by norm_num) bp0s2xfff4
#print axioms gp0s2xfff4

private noncomputable def cp0s2xfff5 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [72,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s2xfff5 : SqPack.T5.BitTree.pass hh vv cp0s2xfff5 (29/4096) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xfff5 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2xfff5 _ _ _ (by norm_num) (by norm_num) bp0s2xfff5
#print axioms gp0s2xfff5

private noncomputable def cp0s2xfff6 : SqPack.T5.BitTree.Cert := (.leaf [4,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s2xfff6 : SqPack.T5.BitTree.pass hh vv cp0s2xfff6 (13/2048) (29/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xfff6 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2xfff6 _ _ _ (by norm_num) (by norm_num) bp0s2xfff6
#print axioms gp0s2xfff6

private noncomputable def cp0s2xfff7 : SqPack.T5.BitTree.Cert := (.leaf [4,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s2xfff7 : SqPack.T5.BitTree.pass hh vv cp0s2xfff7 (29/4096) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xfff7 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2xfff7 _ _ _ (by norm_num) (by norm_num) bp0s2xfff7
#print axioms gp0s2xfff7

end SqPack.T5.LA.K25_75_0
