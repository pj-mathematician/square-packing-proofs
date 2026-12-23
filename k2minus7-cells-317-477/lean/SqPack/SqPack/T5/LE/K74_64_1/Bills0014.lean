import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,133959168,0] [0,1047676,29248,4184000,16752624,66912224,2097144,33537984,33504224,201310144,3663744,508])
private theorem bp6s0x32 : SqPack.T5.BitTree.pass hh vv cp6s0x32 (5/256) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x32 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp6s0x32 _ _ _ (by norm_num) (by norm_num) bp6s0x32
#print axioms gp6s0x32

private noncomputable def cp6s0x33 : SqPack.T5.BitTree.Cert := (.leaf [2304,2095356,254016,4190080,67002240,134094304,2095608,33545184,58396640,268435440,133971456,0] [0,1047676,29248,4184000,16752624,66912224,2097144,33537984,33496032,201310144,3663744,508])
private theorem bp6s0x33 : SqPack.T5.BitTree.pass hh vv cp6s0x33 (23/1024) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x33 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp6s0x33 _ _ _ (by norm_num) (by norm_num) bp6s0x33
#print axioms gp6s0x33

private noncomputable def cp6s0x1a : SqPack.T5.BitTree.Cert := (.leaf [252864,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,133955584,0] [0,1047676,29248,4186048,16777200,66912224,2097144,33537984,33504224,201310144,3663744,244])
private theorem bp6s0x1a : SqPack.T5.BitTree.pass hh vv cp6s0x1a (13/512) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x1a : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp6s0x1a _ _ _ (by norm_num) (by norm_num) bp6s0x1a
#print axioms gp6s0x1a

private noncomputable def cp6s0x36 : SqPack.T5.BitTree.Cert := (.leaf [256,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,133971456,0] [0,1047676,29248,4192192,16760816,66912224,2097144,67092416,33504224,201310144,3663744,508])
private theorem bp6s0x36 : SqPack.T5.BitTree.pass hh vv cp6s0x36 (13/512) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x36 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp6s0x36 _ _ _ (by norm_num) (by norm_num) bp6s0x36
#print axioms gp6s0x36

private noncomputable def cp6s0x6e : SqPack.T5.BitTree.Cert := (.leaf [256,2095356,254016,4190080,67002240,134094816,2095608,33545184,54202336,268431344,58473984,0] [0,1047804,29248,4184000,16752624,66911200,1572856,33537728,31398880,201310144,3663232,508])
private theorem bp6s0x6e : SqPack.T5.BitTree.pass hh vv cp6s0x6e (29/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp6s0x6e _ _ _ (by norm_num) (by norm_num) bp6s0x6e
#print axioms gp6s0x6e

private noncomputable def cp6s0x6f : SqPack.T5.BitTree.Cert := (.leaf [2368,2095356,254016,4190080,67002240,134092256,2095608,33545184,58396640,268431344,58473984,0] [0,1047676,29248,4184000,16752624,66911200,1572856,33537728,31398880,201310144,3663744,2556])
private theorem bp6s0x6f : SqPack.T5.BitTree.pass hh vv cp6s0x6f (29/1024) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp6s0x6f _ _ _ (by norm_num) (by norm_num) bp6s0x6f
#print axioms gp6s0x6f

private noncomputable def cp6s0x38 : SqPack.T5.BitTree.Cert := (.leaf [6976,2095356,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,58458112,0] [0,1047676,29248,4184000,16752624,66912224,1572856,33537984,31407072,201310144,3663744,24060])
private theorem bp6s0x38 : SqPack.T5.BitTree.pass hh vv cp6s0x38 (5/256) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x38 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp6s0x38 _ _ _ (by norm_num) (by norm_num) bp6s0x38
#print axioms gp6s0x38

private noncomputable def cp6s0x39 : SqPack.T5.BitTree.Cert := (.leaf [6976,2095356,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,58458112,0] [0,1047676,29248,4184000,16752624,66912224,1572856,33537984,33504224,201310144,3663744,24060])
private theorem bp6s0x39 : SqPack.T5.BitTree.pass hh vv cp6s0x39 (23/1024) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x39 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp6s0x39 _ _ _ (by norm_num) (by norm_num) bp6s0x39
#print axioms gp6s0x39

private noncomputable def cp6s0x1d : SqPack.T5.BitTree.Cert := (.leaf [2880,2095356,254016,4190080,67002240,134087136,2095480,33545184,66783200,268402672,133959168,0] [0,1031292,29248,4192192,16760816,66912224,2097144,33537984,33505248,201310144,3663744,32252])
private theorem bp6s0x1d : SqPack.T5.BitTree.pass hh vv cp6s0x1d (5/256) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp6s0x1d _ _ _ (by norm_num) (by norm_num) bp6s0x1d
#print axioms gp6s0x1d

end SqPack.T5.LE.K74_64_1
