import SqPack.T5.LA.K25_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x17c : SqPack.T5.BitTree.Cert := (.leaf [516,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3064,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s2x17c : SqPack.T5.BitTree.pass hh vv cp0s2x17c (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x17c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x17c _ _ _ (by norm_num) (by norm_num) bp0s2x17c
#print axioms gp0s2x17c

private noncomputable def cp0s2x17d : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3064,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s2x17d : SqPack.T5.BitTree.pass hh vv cp0s2x17d (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x17d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x17d _ _ _ (by norm_num) (by norm_num) bp0s2x17d
#print axioms gp0s2x17d

private noncomputable def cp0s2xbf : SqPack.T5.BitTree.Cert := (.leaf [4,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0] [3064,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s2xbf : SqPack.T5.BitTree.pass hh vv cp0s2xbf (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xbf : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2xbf _ _ _ (by norm_num) (by norm_num) bp0s2xbf
#print axioms gp0s2xbf

private noncomputable def cp0s2x30 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [97276,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929600,458750,0])
private theorem bp0s2x30 : SqPack.T5.BitTree.pass hh vv cp0s2x30 (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x30 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x30 _ _ _ (by norm_num) (by norm_num) bp0s2x30
#print axioms gp0s2x30

private noncomputable def cp0s2x62 : SqPack.T5.BitTree.Cert := (.leaf [12036,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [15356,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0])
private theorem bp0s2x62 : SqPack.T5.BitTree.pass hh vv cp0s2x62 (5/1024) (13/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x62 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x62 _ _ _ (by norm_num) (by norm_num) bp0s2x62
#print axioms gp0s2x62

private noncomputable def cp0s2x63 : SqPack.T5.BitTree.Cert := (.leaf [12036,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3068,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s2x63 : SqPack.T5.BitTree.pass hh vv cp0s2x63 (5/1024) (13/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x63 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x63 _ _ _ (by norm_num) (by norm_num) bp0s2x63
#print axioms gp0s2x63

private noncomputable def cp0s2x32 : SqPack.T5.BitTree.Cert := (.leaf [3844,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2081792,261892,0] [97276,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s2x32 : SqPack.T5.BitTree.pass hh vv cp0s2x32 (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x32 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x32 _ _ _ (by norm_num) (by norm_num) bp0s2x32
#print axioms gp0s2x32

private noncomputable def cp0s2xcc : SqPack.T5.BitTree.Cert := (.leaf [3844,192512,1015872,32489584,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [15356,1024,30784,262914016,4186112,122368,1044480,522240,3661312,3405312,458750,0])
private theorem bp0s2xcc : SqPack.T5.BitTree.pass hh vv cp0s2xcc (5/1024) (13/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xcc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2xcc _ _ _ (by norm_num) (by norm_num) bp0s2xcc
#print axioms gp0s2xcc

private noncomputable def cp0s2xcd : SqPack.T5.BitTree.Cert := (.leaf [1796,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,261892,0] [7164,1024,30784,267108320,4186112,130560,1044480,522240,3661312,3929600,458750,0])
private theorem bp0s2xcd : SqPack.T5.BitTree.pass hh vv cp0s2xcd (5/1024) (13/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xcd : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2xcd _ _ _ (by norm_num) (by norm_num) bp0s2xcd
#print axioms gp0s2xcd

end SqPack.T5.LA.K25_75_0
