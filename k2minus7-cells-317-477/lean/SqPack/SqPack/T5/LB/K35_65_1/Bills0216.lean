import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,245760,507904,15714176,2080992,4193296,4186336,1831136,1047824,1034240,523788,163840] [0,1920,507904,33553920,523264,32640,8355840,523392,16712640,473759616,523006,0])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb (5/256) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,32768,507904,15189888,2080992,4193280,2088992,1831136,1039632,968704,523788,163840] [0,1920,507904,33553920,523264,32640,6258688,523392,16712640,473726848,523006,0])
private theorem bp8s0x6 : SqPack.T5.BitTree.pass hh vv cp8s0x6 (1/128) (5/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp8s0x6 _ _ _ (by norm_num) (by norm_num) bp8s0x6
#print axioms gp8s0x6

private noncomputable def cp8s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,16384,507904,15189888,2080992,4193296,2089120,1831136,1039632,968704,523788,163840] [0,1920,507904,33553920,523264,32640,8355840,523392,16712640,473718656,1571582,0])
private theorem bp8s0x7 : SqPack.T5.BitTree.pass hh vv cp8s0x7 (5/256) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp8s0x7 _ _ _ (by norm_num) (by norm_num) bp8s0x7
#print axioms gp8s0x7

end SqPack.T5.LB.K35_65_1
