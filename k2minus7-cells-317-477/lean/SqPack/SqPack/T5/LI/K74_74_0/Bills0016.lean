import SqPack.T5.LI.K74_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512384,16772800,33431536,134016992,4125688,33554368,33523680,268435392,4191680,782588] [0,2093564,512128,16770752,33431536,133957600,4124792,33489856,33522144,268304320,4190656,0])
private theorem bp5s0x7d : SqPack.T5.BitTree.pass hh vv cp5s0x7d (7/1024) (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x7d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x7d _ _ _ (by norm_num) (by norm_num) bp5s0x7d
#print axioms gp5s0x7d

private noncomputable def cp5s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,1831164] [0,4190716,512384,16772800,33431536,133973984,4190584,33489856,33522144,268304320,4190656,0])
private theorem bp5s0x3f : SqPack.T5.BitTree.pass hh vv cp5s0x3f (7/1024) (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp5s0x3f _ _ _ (by norm_num) (by norm_num) bp5s0x3f
#print axioms gp5s0x3f

private noncomputable def cp6s0x8 : SqPack.T5.BitTree.Cert := (.leaf [1850880,1962236,512000,16769728,33430512,133956576,1896568,33489856,33522144,266108864,2617344,0] [0,1962236,119040,8384192,33439728,134015968,1897464,33554368,33523680,65011648,3142848,508])
private theorem bp6s0x8 : SqPack.T5.BitTree.pass hh vv cp6s0x8 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp6s0x8 _ _ _ (by norm_num) (by norm_num) bp6s0x8
#print axioms gp6s0x8

private noncomputable def cp6s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133956576,1896568,33489856,33522144,266108864,3141632,0] [0,1962236,119168,8384192,33439728,134015968,1897464,33554368,33523680,67108800,3142848,508])
private theorem bp6s0x9 : SqPack.T5.BitTree.pass hh vv cp6s0x9 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp6s0x9 _ _ _ (by norm_num) (by norm_num) bp6s0x9
#print axioms gp6s0x9

private noncomputable def cp6s0xa : SqPack.T5.BitTree.Cert := (.leaf [1850880,1962236,512000,16769728,33430512,133957600,2027640,33489856,33522144,268337088,3141632,0] [0,1962236,119168,8384192,33439728,134016992,2028536,33554368,33523680,67108800,3142848,500])
private theorem bp6s0xa : SqPack.T5.BitTree.pass hh vv cp6s0xa (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp6s0xa _ _ _ (by norm_num) (by norm_num) bp6s0xa
#print axioms gp6s0xa

private noncomputable def cp6s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,133957600,2027640,33498048,33523168,268369856,3141632,0] [0,1962236,119168,8384192,33439728,134016992,2028536,33554368,33525728,67108800,3143104,508])
private theorem bp6s0xb : SqPack.T5.BitTree.pass hh vv cp6s0xb (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp6s0xb _ _ _ (by norm_num) (by norm_num) bp6s0xb
#print axioms gp6s0xb

private noncomputable def cp6s0xc : SqPack.T5.BitTree.Cert := (.leaf [1850880,1962236,512000,16769728,33430512,117179360,1896568,33489856,33522144,266108864,2617344,0] [0,1962236,119040,8384192,33439728,117238240,1897464,33554368,33523680,65011648,3142848,127476])
private theorem bp6s0xc : SqPack.T5.BitTree.pass hh vv cp6s0xc 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp6s0xc _ _ _ (by norm_num) (by norm_num) bp6s0xc
#print axioms gp6s0xc

private noncomputable def cp6s0xd : SqPack.T5.BitTree.Cert := (.leaf [1850880,1962236,512000,16769728,33430512,133957600,1896568,33489856,33522144,266108864,3141632,0] [0,1962236,119168,8384192,33439728,134015968,1897464,33554368,33523680,65011648,3142848,127476])
private theorem bp6s0xd : SqPack.T5.BitTree.pass hh vv cp6s0xd (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp6s0xd _ _ _ (by norm_num) (by norm_num) bp6s0xd
#print axioms gp6s0xd

private noncomputable def cp6s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33430512,117179360,1896568,33489856,33522144,266108864,3141632,0] [0,1962236,119040,8384192,33439728,134015968,1897464,33554368,33523680,65011648,3142848,127476])
private theorem bp6s0xe : SqPack.T5.BitTree.pass hh vv cp6s0xe 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp6s0xe _ _ _ (by norm_num) (by norm_num) bp6s0xe
#print axioms gp6s0xe

end SqPack.T5.LI.K74_74_0
