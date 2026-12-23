import SqPack.T5.LA.K25_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x3fff7 : SqPack.T5.BitTree.Cert := (.leaf [0,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s2x3fff7 : SqPack.T5.BitTree.pass hh vv cp0s2x3fff7 (29/4096) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fff7 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x3fff7 _ _ _ (by norm_num) (by norm_num) bp0s2x3fff7
#print axioms gp0s2x3fff7

private noncomputable def cp0s2xfffe : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0] [3068,1792,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp0s2xfffe : SqPack.T5.BitTree.pass hh vv cp0s2xfffe (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xfffe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2xfffe _ _ _ (by norm_num) (by norm_num) bp0s2xfffe
#print axioms gp0s2xfffe

private noncomputable def cp0s2x3fffc : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1032288,33540080,8384608,65456,8373216,4192448,4136992,2080768,261892,0] [3068,1792,30784,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0])
private theorem bp0s2x3fffc : SqPack.T5.BitTree.pass hh vv cp0s2x3fffc (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3fffc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x3fffc _ _ _ (by norm_num) (by norm_num) bp0s2x3fffc
#print axioms gp0s2x3fffc

private noncomputable def cp0s2xffff4 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1032288,33540080,8384608,65456,8373216,4192480,4136992,2080768,261892,0] [3068,1920,63552,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0])
private theorem bp0s2xffff4 : SqPack.T5.BitTree.pass hh vv cp0s2xffff4 (13/2048) (1/128) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s2xffff4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2xffff4 _ _ _ (by norm_num) (by norm_num) bp0s2xffff4
#print axioms gp0s2xffff4

private noncomputable def cp0s2x3fffd4 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1032288,33540080,8384608,65464,8373216,4192496,4137008,2080768,261892,0] [3068,1920,63552,268173280,4187136,130560,1044480,523392,4185856,4192000,1048574,0])
private theorem bp0s2x3fffd4 : SqPack.T5.BitTree.pass hh vv cp0s2x3fffd4 (13/2048) (1/128) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fffd4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x3fffd4 _ _ _ (by norm_num) (by norm_num) bp0s2x3fffd4
#print axioms gp0s2x3fffd4

private noncomputable def cp0s2x7fffaa : SqPack.T5.BitTree.Cert := (.leaf [0,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s2x7fffaa : SqPack.T5.BitTree.pass hh vv cp0s2x7fffaa (13/2048) (29/4096) ⟨⟨(5/2), (1015/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fffaa : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(5/2), (1015/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x7fffaa _ _ _ (by norm_num) (by norm_num) bp0s2x7fffaa
#print axioms gp0s2x7fffaa

private noncomputable def cp0s2x7fffab : SqPack.T5.BitTree.Cert := (.leaf [0,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [0,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0])
private theorem bp0s2x7fffab : SqPack.T5.BitTree.pass hh vv cp0s2x7fffab (29/4096) (1/128) ⟨⟨(5/2), (1015/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fffab : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(5/2), (1015/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x7fffab _ _ _ (by norm_num) (by norm_num) bp0s2x7fffab
#print axioms gp0s2x7fffab

private noncomputable def cp0s2x1fffeb : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1032288,33540080,8384608,65456,8373216,4192448,4136992,2080768,261892,0] [1016,1792,63552,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0])
private theorem bp0s2x1fffeb : SqPack.T5.BitTree.pass hh vv cp0s2x1fffeb (13/2048) (1/128) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(15/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fffeb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(15/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x1fffeb _ _ _ (by norm_num) (by norm_num) bp0s2x1fffeb
#print axioms gp0s2x1fffeb

private noncomputable def cp0s2x7fffb : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0] [1016,1792,30784,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0])
private theorem bp0s2x7fffb : SqPack.T5.BitTree.pass hh vv cp0s2x7fffb (13/2048) (1/128) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7fffb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp0s2x7fffb _ _ _ (by norm_num) (by norm_num) bp0s2x7fffb
#print axioms gp0s2x7fffb

end SqPack.T5.LA.K25_75_0
