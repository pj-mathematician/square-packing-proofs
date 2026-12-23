import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,12800,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,196608] [0,516096,4188032,33546112,8380896,523832,33522656,8349664,268333040,268176896,1294076,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 (1/128) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

private noncomputable def cp5s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,14848,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,131072] [0,516160,4190080,33546112,8380896,523832,33522656,8349664,268337136,268176896,1310460,0])
private theorem bp5s0x5 : SqPack.T5.BitTree.pass hh vv cp5s0x5 (7/512) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp5s0x5 _ _ _ (by norm_num) (by norm_num) bp5s0x5
#print axioms gp5s0x5

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,14848,2095552,8376304,16715744,2095160,67076320,8373216,268320704,2093440,523900,0] [0,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,268177152,1572604,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 (5/256) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1823104,523900,131072] [0,221248,4190080,33546112,8380896,523832,33522656,6776800,268333040,58461184,245500,0])
private theorem bp5s0xe : SqPack.T5.BitTree.pass hh vv cp5s0xe (13/512) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp5s0xe _ _ _ (by norm_num) (by norm_num) bp5s0xe
#print axioms gp5s0xe

private noncomputable def cp5s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,12800,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1822976,523900,233472] [0,221184,4188032,33546112,4186592,523832,33522656,6776800,268333040,58461184,245500,0])
private theorem bp5s0xf : SqPack.T5.BitTree.pass hh vv cp5s0xf (13/512) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp5s0xf _ _ _ (by norm_num) (by norm_num) bp5s0xf
#print axioms gp5s0xf

private noncomputable def cp6s0x20 : SqPack.T5.BitTree.Cert := (.leaf [523900,94720,2091072,8374256,16714720,1570872,67076288,7848928,268308416,1822720,253564,0] [0,253952,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0])
private theorem bp6s0x20 : SqPack.T5.BitTree.pass hh vv cp6s0x20 (1/128) (11/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp6s0x20 _ _ _ (by norm_num) (by norm_num) bp6s0x20
#print axioms gp6s0x20

private noncomputable def cp6s0x42 : SqPack.T5.BitTree.Cert := (.leaf [261756,94720,2091072,8374256,16714208,1570872,67076288,7848928,268308416,1822720,515708,0] [0,221184,2097024,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0])
private theorem bp6s0x42 : SqPack.T5.BitTree.pass hh vv cp6s0x42 (1/128) (11/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x42 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp6s0x42 _ _ _ (by norm_num) (by norm_num) bp6s0x42
#print axioms gp6s0x42

private noncomputable def cp6s0x43 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091072,8374256,16714720,1570872,67076288,7848928,268308416,1822720,515708,0] [0,253952,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0])
private theorem bp6s0x43 : SqPack.T5.BitTree.pass hh vv cp6s0x43 (1/128) (11/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x43 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp6s0x43 _ _ _ (by norm_num) (by norm_num) bp6s0x43
#print axioms gp6s0x43

private noncomputable def cp6s0x22 : SqPack.T5.BitTree.Cert := (.leaf [523900,94720,2091072,8374256,16714208,1570872,67076288,7848928,268312512,1822720,253564,0] [0,221184,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0])
private theorem bp6s0x22 : SqPack.T5.BitTree.pass hh vv cp6s0x22 (11/1024) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x22 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp6s0x22 _ _ _ (by norm_num) (by norm_num) bp6s0x22
#print axioms gp6s0x22

end SqPack.T5.LB.K65_75_1
