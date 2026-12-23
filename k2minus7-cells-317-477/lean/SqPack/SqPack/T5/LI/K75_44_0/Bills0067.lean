import SqPack.T5.LI.K75_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1564672,33488832,261888,130976,522240,2095872,16762752,8364000,130558] [0,237568,4188032,133832688,12574944,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd (1/512) (1/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

private noncomputable def cp8s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1302528,33488832,261888,130976,522240,2095872,16762752,8364000,130558] [0,237568,4194176,133865456,12574944,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp8s0xe : SqPack.T5.BitTree.pass hh vv cp8s0xe (1/256) (3/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp8s0xe _ _ _ (by norm_num) (by norm_num) bp8s0xe
#print axioms gp8s0xe

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,523774,258048,1302528,33488832,261888,130976,522240,2095872,16764800,8364000,130558] [0,237568,4194176,133865456,12576480,4178424,4190400,268308448,8251328,8355840,261916,0])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (3/512) (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 44 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LI.K75_44_0
