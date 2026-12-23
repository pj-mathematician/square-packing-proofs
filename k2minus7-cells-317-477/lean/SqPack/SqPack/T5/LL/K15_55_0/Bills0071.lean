import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x15 : SqPack.T5.BitTree.Cert := (.leaf [65028,100352,516096,1032192,1024000,522240,4153344,2094112,3612736,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp6s0x15 : SqPack.T5.BitTree.pass hh vv cp6s0x15 (1/256) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp6s0x15 _ _ _ (by norm_num) (by norm_num) bp6s0x15
#print axioms gp6s0x15

private noncomputable def cp6s0x16 : SqPack.T5.BitTree.Cert := (.leaf [32260,104448,516096,1033280,1024000,522240,4153344,2094112,4137024,254080,523276,0] [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp6s0x16 : SqPack.T5.BitTree.pass hh vv cp6s0x16 0 (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp6s0x16 _ _ _ (by norm_num) (by norm_num) bp6s0x16
#print axioms gp6s0x16

private noncomputable def cp6s0x17 : SqPack.T5.BitTree.Cert := (.leaf [31748,100352,516096,1032192,1024000,522240,4153344,2094112,3612736,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp6s0x17 : SqPack.T5.BitTree.pass hh vv cp6s0x17 (1/256) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp6s0x17 _ _ _ (by norm_num) (by norm_num) bp6s0x17
#print axioms gp6s0x17

private noncomputable def cp6s0x18 : SqPack.T5.BitTree.Cert := (.leaf [15876,104448,516096,1033280,2072576,522240,4153344,2094112,4137024,254080,523276,0] [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp6s0x18 : SqPack.T5.BitTree.pass hh vv cp6s0x18 0 (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp6s0x18 _ _ _ (by norm_num) (by norm_num) bp6s0x18
#print axioms gp6s0x18

private noncomputable def cp6s0x19 : SqPack.T5.BitTree.Cert := (.leaf [15876,104448,516096,1033280,2072576,522240,4153344,2094112,4137024,254080,523276,0] [0,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp6s0x19 : SqPack.T5.BitTree.pass hh vv cp6s0x19 (1/256) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp6s0x19 _ _ _ (by norm_num) (by norm_num) bp6s0x19
#print axioms gp6s0x19

private noncomputable def cp6s0xd : SqPack.T5.BitTree.Cert := (.leaf [3076,104448,516096,1033280,1024000,522240,4153344,2094112,4137024,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp6s0xd : SqPack.T5.BitTree.pass hh vv cp6s0xd 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp6s0xd _ _ _ (by norm_num) (by norm_num) bp6s0xd
#print axioms gp6s0xd

private noncomputable def cp6s0xe : SqPack.T5.BitTree.Cert := (.leaf [1028,104448,516096,1033280,2072576,522240,4153344,2094112,4137024,254080,523276,0] [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp6s0xe : SqPack.T5.BitTree.pass hh vv cp6s0xe 0 (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp6s0xe _ _ _ (by norm_num) (by norm_num) bp6s0xe
#print axioms gp6s0xe

private noncomputable def cp6s0xf : SqPack.T5.BitTree.Cert := (.leaf [1028,104448,516096,1033280,1024000,522240,4153344,2094112,4137024,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp6s0xf : SqPack.T5.BitTree.pass hh vv cp6s0xf (1/256) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp6s0xf _ _ _ (by norm_num) (by norm_num) bp6s0xf
#print axioms gp6s0xf

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,104448,516096,1033280,2072576,522240,4153344,2094112,4137024,258176,523276,0] [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

end SqPack.T5.LL.K15_55_0
