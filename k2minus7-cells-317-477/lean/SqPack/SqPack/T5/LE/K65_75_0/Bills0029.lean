import SqPack.T5.LE.K65_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,12800,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0] [261884,253952,4187008,33496960,8380896,523832,33522656,7301088,268333040,268176896,245500,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa (1/256) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

private noncomputable def cp2s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,12800,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0] [16124,516096,4187008,33496960,8380896,523832,33522656,8349664,268333040,268176896,245500,0])
private theorem bp2s0xb : SqPack.T5.BitTree.pass hh vv cp2s0xb (1/256) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0xb _ _ _ (by norm_num) (by norm_num) bp2s0xb
#print axioms gp2s0xb

private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,29184,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0] [1788,253952,4187008,33496960,8380896,523832,33522656,7301088,268333040,133959168,245500,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,12800,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,233472] [1788,253952,4187008,33496960,8380896,523832,33522656,7301088,268333040,58461184,245500,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,31232,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,516096,4188032,33529728,8380896,523832,33522656,8349664,268337136,268176896,261884,0])
private theorem bp2s0xe : SqPack.T5.BitTree.pass hh vv cp2s0xe (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0xe _ _ _ (by norm_num) (by norm_num) bp2s0xe
#print axioms gp2s0xe

private noncomputable def cp2s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,12800,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,233472] [1788,253952,4187008,33496960,8380896,523832,33522656,7301088,268333040,66849792,245500,0])
private theorem bp2s0xf : SqPack.T5.BitTree.pass hh vv cp2s0xf (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0xf _ _ _ (by norm_num) (by norm_num) bp2s0xf
#print axioms gp2s0xf

private noncomputable def cp3s0x40 : SqPack.T5.BitTree.Cert := (.leaf [261756,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,253564,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp3s0x40 : SqPack.T5.BitTree.pass hh vv cp3s0x40 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x40 _ _ _ (by norm_num) (by norm_num) bp3s0x40
#print axioms gp3s0x40

private noncomputable def cp3s0x104 : SqPack.T5.BitTree.Cert := (.leaf [261756,94720,2091456,8376304,16715744,1570872,67076288,7848928,201211840,1831296,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp3s0x104 : SqPack.T5.BitTree.pass hh vv cp3s0x104 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x104 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x104 _ _ _ (by norm_num) (by norm_num) bp3s0x104
#print axioms gp3s0x104

private noncomputable def cp3s0x20a : SqPack.T5.BitTree.Cert := (.leaf [81532,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,66862592,245500,0])
private theorem bp3s0x20a : SqPack.T5.BitTree.pass hh vv cp3s0x20a 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x20a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x20a _ _ _ (by norm_num) (by norm_num) bp3s0x20a
#print axioms gp3s0x20a

end SqPack.T5.LE.K65_75_0
