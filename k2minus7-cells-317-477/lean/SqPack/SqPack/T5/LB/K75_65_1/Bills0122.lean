import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4190080,33546112,8380896,523832,33522656,6776800,268333040,58473984,245500,393216] [0,94720,2091456,8376304,16714720,1570872,67076288,7848928,268308416,1830912,2621052,0])
private theorem bp5s0xb : SqPack.T5.BitTree.pass hh vv cp5s0xb (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp5s0xb _ _ _ (by norm_num) (by norm_num) bp5s0xb
#print axioms gp5s0xb

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,57408,4194176,67100544,8380896,523832,33522656,8382432,268337136,268189440,524028,393216] [0,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1830912,4193916,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 (5/256) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,57408,4194176,67100544,8380896,523832,33522656,8382432,268337136,268189440,524028,131072] [0,129536,2095552,8376304,16715744,2095160,67076288,8373216,201199552,2093056,2621052,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 (13/512) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x20 : SqPack.T5.BitTree.Cert := (.leaf [524028,253952,4187008,33496960,8380896,523832,33522656,6776800,268333040,58461184,245500,0] [0,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp6s0x20 : SqPack.T5.BitTree.pass hh vv cp6s0x20 (1/128) (11/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s0x20 _ _ _ (by norm_num) (by norm_num) bp6s0x20
#print axioms gp6s0x20

private noncomputable def cp6s0x21 : SqPack.T5.BitTree.Cert := (.leaf [524028,516096,4187008,33496960,8380896,523832,33522656,8349664,268337136,268176896,245500,0] [0,94208,2096576,8376304,16723936,2095160,67076288,8373216,268320704,1831296,523900,1024])
private theorem bp6s0x21 : SqPack.T5.BitTree.pass hh vv cp6s0x21 (1/128) (11/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x21 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s0x21 _ _ _ (by norm_num) (by norm_num) bp6s0x21
#print axioms gp6s0x21

private noncomputable def cp6s0x22 : SqPack.T5.BitTree.Cert := (.leaf [524028,253952,4187008,33496960,8380896,523832,33522656,6776800,268333040,58461696,245500,0] [0,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp6s0x22 : SqPack.T5.BitTree.pass hh vv cp6s0x22 (11/1024) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x22 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s0x22 _ _ _ (by norm_num) (by norm_num) bp6s0x22
#print axioms gp6s0x22

private noncomputable def cp6s0x23 : SqPack.T5.BitTree.Cert := (.leaf [524028,516096,4187008,33496960,8380896,523832,33522656,8349664,268333040,268176896,245500,0] [0,94208,2096576,8376304,16723936,2095160,67076288,8373216,268320704,1831296,523900,1024])
private theorem bp6s0x23 : SqPack.T5.BitTree.pass hh vv cp6s0x23 (11/1024) (7/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x23 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s0x23 _ _ _ (by norm_num) (by norm_num) bp6s0x23
#print axioms gp6s0x23

private noncomputable def cp6s0x12 : SqPack.T5.BitTree.Cert := (.leaf [130812,516096,4187008,33529728,8380896,523832,33522656,8349664,268333040,268176896,245500,0] [0,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp6s0x12 : SqPack.T5.BitTree.pass hh vv cp6s0x12 (1/128) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x12 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s0x12 _ _ _ (by norm_num) (by norm_num) bp6s0x12
#print axioms gp6s0x12

private noncomputable def cp6s0x26 : SqPack.T5.BitTree.Cert := (.leaf [130812,253952,4187008,33496960,8380896,523832,33522656,6776800,268333040,58461184,245500,0] [0,94208,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1823104,523900,1024])
private theorem bp6s0x26 : SqPack.T5.BitTree.pass hh vv cp6s0x26 (1/128) (7/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x26 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s0x26 _ _ _ (by norm_num) (by norm_num) bp6s0x26
#print axioms gp6s0x26

end SqPack.T5.LB.K75_65_1
