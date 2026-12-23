import SqPack.T5.LL.K6_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K6_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,128,96,48,112,128,1024,3070] [0,0,0,0,0,8192,12288,29696,65440,2095132,512,0])
private theorem bp5s0x3a : SqPack.T5.BitTree.pass hh vv cp5s0x3a 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp5s0x3a _ _ _ (by norm_num) (by norm_num) bp5s0x3a
#print axioms gp5s0x3a

private noncomputable def cp5s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,504,32,32,384,128,96,48,112,128,1024,3068] [0,0,0,0,0,0,8192,25600,65408,1832988,0,0])
private theorem bp5s0x3b : SqPack.T5.BitTree.pass hh vv cp5s0x3b 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp5s0x3b _ _ _ (by norm_num) (by norm_num) bp5s0x3b
#print axioms gp5s0x3b

private noncomputable def cp5s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,252,32,32,384,240,96,48,112,128,1792,4094] [0,0,0,0,0,8192,12288,32256,65440,2095135,576,0])
private theorem bp5s0xf : SqPack.T5.BitTree.pass hh vv cp5s0xf 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp5s0xf _ _ _ (by norm_num) (by norm_num) bp5s0xf
#print axioms gp5s0xf

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,5624,32,32,256,128,96,32,80,0,1024,0] [0,0,0,0,0,0,0,1024,8064,589788,0,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,5628,32,32,256,128,96,48,112,0,1024,0] [0,0,0,0,0,0,8192,17408,65408,785948,0,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,5628,32,32,256,128,96,48,112,0,1024,2052] [0,0,0,0,0,0,8192,25600,65408,784412,0,0])
private theorem bp8s0x4 : SqPack.T5.BitTree.pass hh vv cp8s0x4 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp8s0x4 _ _ _ (by norm_num) (by norm_num) bp8s0x4
#print axioms gp8s0x4

private noncomputable def cp8s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,1528,32,32,256,128,96,48,112,0,1024,2052] [0,0,0,0,0,0,8192,25600,65408,784412,0,0])
private theorem bp8s0xa : SqPack.T5.BitTree.pass hh vv cp8s0xa 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp8s0xa _ _ _ (by norm_num) (by norm_num) bp8s0xa
#print axioms gp8s0xa

private noncomputable def cp8s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,240,96,48,112,128,1792,3782] [0,0,0,0,0,8192,12288,30208,65440,2095135,512,0])
private theorem bp8s0x16 : SqPack.T5.BitTree.pass hh vv cp8s0x16 0 (1/256) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp8s0x16 _ _ _ (by norm_num) (by norm_num) bp8s0x16
#print axioms gp8s0x16

private noncomputable def cp8s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,128,96,48,112,128,1024,3780] [0,0,0,0,0,8192,12288,30208,65440,2095132,512,0])
private theorem bp8s0x17 : SqPack.T5.BitTree.pass hh vv cp8s0x17 (1/256) (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 24 windows cp8s0x17 _ _ _ (by norm_num) (by norm_num) bp8s0x17
#print axioms gp8s0x17

end SqPack.T5.LL.K6_24_0
