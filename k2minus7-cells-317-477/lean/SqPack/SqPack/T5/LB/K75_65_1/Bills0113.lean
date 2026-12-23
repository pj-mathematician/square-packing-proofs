import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x201 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [0,94784,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s0x201 : SqPack.T5.BitTree.pass hh vv cp3s0x201 (35/4096) (19/2048) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x201 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0x201 _ _ _ (by norm_num) (by norm_num) bp3s0x201
#print axioms gp3s0x201

private noncomputable def cp3s0x202 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [0,94784,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s0x202 : SqPack.T5.BitTree.pass hh vv cp3s0x202 (19/2048) (41/4096) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x202 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0x202 _ _ _ (by norm_num) (by norm_num) bp3s0x202
#print axioms gp3s0x202

private noncomputable def cp3s0x203 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [0,94784,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s0x203 : SqPack.T5.BitTree.pass hh vv cp3s0x203 (41/4096) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x203 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0x203 _ _ _ (by norm_num) (by norm_num) bp3s0x203
#print axioms gp3s0x203

private noncomputable def cp3s0x81 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,245500,0] [0,129600,2097088,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s0x81 : SqPack.T5.BitTree.pass hh vv cp3s0x81 (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x81 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0x81 _ _ _ (by norm_num) (by norm_num) bp3s0x81
#print axioms gp3s0x81

private noncomputable def cp3s0x41 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,245500,0] [0,129600,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s0x41 : SqPack.T5.BitTree.pass hh vv cp3s0x41 (1/128) (11/1024) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x41 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0x41 _ _ _ (by norm_num) (by norm_num) bp3s0x41
#print axioms gp3s0x41

private noncomputable def cp3s0x21 : SqPack.T5.BitTree.Cert := (.leaf [261884,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,133967360,245500,0] [0,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0])
private theorem bp3s0x21 : SqPack.T5.BitTree.pass hh vv cp3s0x21 (1/128) (11/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x21 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0x21 _ _ _ (by norm_num) (by norm_num) bp3s0x21
#print axioms gp3s0x21

private noncomputable def cp3s0x11 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [0,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp3s0x11 : SqPack.T5.BitTree.pass hh vv cp3s0x11 (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x11 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0x11 _ _ _ (by norm_num) (by norm_num) bp3s0x11
#print axioms gp3s0x11

private noncomputable def cp3s0x24 : SqPack.T5.BitTree.Cert := (.leaf [130814,523855,4194303,67108863,8380927,523839,33522687,8382463,268337151,268189695,245502,0] [0,130943,2097151,8388607,33554431,2095167,67076351,8373247,268320767,2095583,523903,0])
private theorem bp3s0x24 : SqPack.T5.BitTree.pass hh vv cp3s0x24 (11/1024) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x24 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0x24 _ _ _ (by norm_num) (by norm_num) bp3s0x24
#print axioms gp3s0x24

private noncomputable def cp3s0x25 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [0,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp3s0x25 : SqPack.T5.BitTree.pass hh vv cp3s0x25 (25/2048) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x25 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0x25 _ _ _ (by norm_num) (by norm_num) bp3s0x25
#print axioms gp3s0x25

end SqPack.T5.LB.K75_65_1
