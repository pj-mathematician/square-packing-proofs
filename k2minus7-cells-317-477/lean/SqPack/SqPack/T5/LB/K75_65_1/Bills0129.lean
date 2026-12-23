import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,24576,4187008,33496960,4186592,523832,33522656,6776800,268333040,58461184,245500,0] [0,94720,2091456,8376304,16714208,1570872,67076288,7848928,268308416,1822720,523900,0])
private theorem bp8s0xc : SqPack.T5.BitTree.pass hh vv cp8s0xc (5/256) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp8s0xc _ _ _ (by norm_num) (by norm_num) bp8s0xc
#print axioms gp8s0xc

private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,24576,4187008,33529728,4186592,523832,33522656,6776800,268333040,58469376,245500,0] [0,94720,2091456,8376304,16714208,1570872,67076288,7848928,201199552,1822720,523900,0])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd (13/512) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

private noncomputable def cp8s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,188416,4187008,33496960,25158112,523832,33522656,8349664,268333040,268185088,261884,131072] [0,94208,2095552,8376304,16715744,2095160,67076288,8373216,268308416,1830912,3669628,13312])
private theorem bp8s0x7 : SqPack.T5.BitTree.pass hh vv cp8s0x7 (5/256) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp8s0x7 _ _ _ (by norm_num) (by norm_num) bp8s0x7
#print axioms gp8s0x7

end SqPack.T5.LB.K75_65_1
