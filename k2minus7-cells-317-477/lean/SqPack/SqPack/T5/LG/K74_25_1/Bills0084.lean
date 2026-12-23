import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929600,1833470,0] [0,261892,192512,1015808,33538160,3125280,65408,8372416,4190400,4136960,2080768,12036])
private theorem bp8s0x35 : SqPack.T5.BitTree.pass hh vv cp8s0x35 (7/512) (5/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x35 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp8s0x35 _ _ _ (by norm_num) (by norm_num) bp8s0x35
#print axioms gp8s0x35

private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,1920,63552,268173280,16744448,522240,4177920,1047296,4193792,4194048,2095614,0] [0,261892,260096,1032288,33540080,8384608,65456,8373216,4192480,4136960,2080768,48900])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b (7/512) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

private noncomputable def cp8s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3405312,1833470,0] [0,261892,192512,1015808,33538160,3125344,65408,8372416,4190400,4136960,2080768,3844])
private theorem bp8s0x38 : SqPack.T5.BitTree.pass hh vv cp8s0x38 (5/256) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x38 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp8s0x38 _ _ _ (by norm_num) (by norm_num) bp8s0x38
#print axioms gp8s0x38

private noncomputable def cp8s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3405312,1833470,0] [0,261892,192512,1015808,33538160,3125344,65408,8372416,4190400,4136960,2080768,12036])
private theorem bp8s0x39 : SqPack.T5.BitTree.pass hh vv cp8s0x39 (5/256) (13/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x39 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp8s0x39 _ _ _ (by norm_num) (by norm_num) bp8s0x39
#print axioms gp8s0x39

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,192512,1015904,33538160,8384608,65456,8372672,4192448,4136960,2080768,44804])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (5/256) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3405312,1833470,0] [0,261892,192512,1015808,32489584,3125344,65408,8372672,4190400,4136960,2080768,3844])
private theorem bp8s0x3c : SqPack.T5.BitTree.pass hh vv cp8s0x3c (13/512) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp8s0x3c _ _ _ (by norm_num) (by norm_num) bp8s0x3c
#print axioms gp8s0x3c

private noncomputable def cp8s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3405312,1833470,0] [0,261892,192512,1015808,33538160,3125344,65408,8372672,4190400,4136960,2080768,12036])
private theorem bp8s0x3d : SqPack.T5.BitTree.pass hh vv cp8s0x3d (13/512) (1/32) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp8s0x3d _ _ _ (by norm_num) (by norm_num) bp8s0x3d
#print axioms gp8s0x3d

private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,16744448,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,44804])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f (13/512) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

end SqPack.T5.LG.K74_25_1
