import SqPack.T5.LJ.K75_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10xa : SqPack.T5.BitTree.Cert := (.leaf [5112,1536,63552,268173280,4186112,130560,1044480,522240,4193792,3669760,393214,0] [261892,260096,1015904,33540080,8384544,65456,8373184,4192448,4136992,2080768,130820,0])
private theorem bp0s10xa : SqPack.T5.BitTree.pass hh vv cp0s10xa (7/256) (15/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10xa _ _ _ (by norm_num) (by norm_num) bp0s10xa
#print axioms gp0s10xa

private noncomputable def cp0s10xb : SqPack.T5.BitTree.Cert := (.leaf [39932,1536,30784,268156896,4186112,130560,1044480,522240,3661312,3931904,458750,0] [163588,192512,1016416,33539440,8368224,65456,8373184,4192448,4136960,2080768,130820,0])
private theorem bp0s10xb : SqPack.T5.BitTree.pass hh vv cp0s10xb (7/256) (15/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xb : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10xb _ _ _ (by norm_num) (by norm_num) bp0s10xb
#print axioms gp0s10xb

private noncomputable def cp0s10xc : SqPack.T5.BitTree.Cert := (.leaf [130044,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134916,193024,1016416,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s10xc : SqPack.T5.BitTree.pass hh vv cp0s10xc (7/256) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10xc : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10xc _ _ _ (by norm_num) (by norm_num) bp0s10xc
#print axioms gp0s10xc

private noncomputable def cp0s10x1a : SqPack.T5.BitTree.Cert := (.leaf [39932,1024,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134916,193024,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s10x1a : SqPack.T5.BitTree.pass hh vv cp0s10x1a (7/256) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x1a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x1a _ _ _ (by norm_num) (by norm_num) bp0s10x1a
#print axioms gp0s10x1a

private noncomputable def cp0s10x36 : SqPack.T5.BitTree.Cert := (.leaf [5116,1536,30784,268156896,4186112,130560,1044480,522240,4185600,3929856,458750,0] [139012,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s10x36 : SqPack.T5.BitTree.pass hh vv cp0s10x36 (7/256) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x36 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x36 _ _ _ (by norm_num) (by norm_num) bp0s10x36
#print axioms gp0s10x36

private noncomputable def cp0s10x37 : SqPack.T5.BitTree.Cert := (.leaf [1016,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [134916,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,130820,0])
private theorem bp0s10x37 : SqPack.T5.BitTree.pass hh vv cp0s10x37 (7/256) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x37 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x37 _ _ _ (by norm_num) (by norm_num) bp0s10x37
#print axioms gp0s10x37

private noncomputable def cp0s10xe : SqPack.T5.BitTree.Cert := (.leaf [130044,1536,30784,267108320,4186112,130560,1044480,522240,4185600,3929856,458750,0] [3584,193024,1016672,33539184,8368224,65456,8373184,4190400,4136960,2080768,261892,0])
private theorem bp0s10xe : SqPack.T5.BitTree.pass hh vv cp0s10xe (7/256) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10xe : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10xe _ _ _ (by norm_num) (by norm_num) bp0s10xe
#print axioms gp0s10xe

private noncomputable def cp0s10x1e : SqPack.T5.BitTree.Cert := (.leaf [4856,1536,30784,268156896,4186112,130560,1044480,522240,4185600,4192000,458750,0] [139012,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0])
private theorem bp0s10x1e : SqPack.T5.BitTree.pass hh vv cp0s10x1e (7/256) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10x1e _ _ _ (by norm_num) (by norm_num) bp0s10x1e
#print axioms gp0s10x1e

private noncomputable def cp0s10xf8 : SqPack.T5.BitTree.Cert := (.leaf [6908,1792,63552,268173280,4186112,130560,1044480,523264,4185600,4192000,524286,0] [2560,260864,1032288,33540080,8384608,65456,8373184,4192448,4136992,2080768,261892,0])
private theorem bp0s10xf8 : SqPack.T5.BitTree.pass hh vv cp0s10xf8 (7/256) (57/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xf8 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 25 windows cp0s10xf8 _ _ _ (by norm_num) (by norm_num) bp0s10xf8
#print axioms gp0s10xf8

end SqPack.T5.LJ.K75_25_1
