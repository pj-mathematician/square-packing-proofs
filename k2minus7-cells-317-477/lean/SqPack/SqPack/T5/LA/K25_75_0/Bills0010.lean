import SqPack.T5.LA.K25_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1bd : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3064,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s2x1bd : SqPack.T5.BitTree.pass hh vv cp0s2x1bd (5/1024) (13/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1bd : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x1bd _ _ _ (by norm_num) (by norm_num) bp0s2x1bd
#print axioms gp0s2x1bd

private noncomputable def cp0s2x1be : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0] [3064,1792,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s2x1be : SqPack.T5.BitTree.pass hh vv cp0s2x1be (5/1024) (13/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1be : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x1be _ _ _ (by norm_num) (by norm_num) bp0s2x1be
#print axioms gp0s2x1be

private noncomputable def cp0s2x37e : SqPack.T5.BitTree.Cert := (.leaf [4,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,261892,0] [3068,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s2x37e : SqPack.T5.BitTree.pass hh vv cp0s2x37e (5/1024) (13/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x37e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x37e _ _ _ (by norm_num) (by norm_num) bp0s2x37e
#print axioms gp0s2x37e

private noncomputable def cp0s2x6fe : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1032288,33540080,8384608,65456,8373216,4192480,4136992,2080768,261892,0] [1016,1920,63552,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0])
private theorem bp0s2x6fe : SqPack.T5.BitTree.pass hh vv cp0s2x6fe (5/1024) (13/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x6fe : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x6fe _ _ _ (by norm_num) (by norm_num) bp0s2x6fe
#print axioms gp0s2x6fe

private noncomputable def cp0s2xdfe : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3068,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s2xdfe : SqPack.T5.BitTree.pass hh vv cp0s2xdfe (5/1024) (13/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xdfe : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2xdfe _ _ _ (by norm_num) (by norm_num) bp0s2xdfe
#print axioms gp0s2xdfe

private noncomputable def cp0s2x1bfe : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3068,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s2x1bfe : SqPack.T5.BitTree.pass hh vv cp0s2x1bfe (5/1024) (13/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1bfe : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x1bfe _ _ _ (by norm_num) (by norm_num) bp0s2x1bfe
#print axioms gp0s2x1bfe

private noncomputable def cp0s2x37fe : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0] [3064,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s2x37fe : SqPack.T5.BitTree.pass hh vv cp0s2x37fe (5/1024) (13/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x37fe : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x37fe _ _ _ (by norm_num) (by norm_num) bp0s2x37fe
#print axioms gp0s2x37fe

private noncomputable def cp0s2x6ffe : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1032288,33540080,8384608,65456,8373216,4192448,4136992,2080768,261892,0] [3064,1792,30784,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0])
private theorem bp0s2x6ffe : SqPack.T5.BitTree.pass hh vv cp0s2x6ffe (5/1024) (13/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6ffe : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x6ffe _ _ _ (by norm_num) (by norm_num) bp0s2x6ffe
#print axioms gp0s2x6ffe

private noncomputable def cp0s2x1bffc : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1032288,33540080,8384608,65456,8373216,4192480,4136992,2080768,261892,0] [760,1920,63552,268173280,4186112,130560,1044480,523264,4185600,4192000,1048574,0])
private theorem bp0s2x1bffc : SqPack.T5.BitTree.pass hh vv cp0s2x1bffc (5/1024) (13/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1bffc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x1bffc _ _ _ (by norm_num) (by norm_num) bp0s2x1bffc
#print axioms gp0s2x1bffc

end SqPack.T5.LA.K25_75_0
