import SqPack.T5.LE.K75_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,915712,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,0] [61692,125056,2083776,6277104,16714208,782840,3139008,4187104,16613312,2089408,1044988,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 0 (1/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,0] [4604,59776,2096064,8374256,16714208,1044984,4189632,4188128,16777152,1041344,2094076,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 0 (1/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

private noncomputable def cp1s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,0] [520700,129152,2084800,8374256,33491424,2093560,4189632,4188128,16646080,2089408,1045500,0])
private theorem bp1s1x8 : SqPack.T5.BitTree.pass hh vv cp1s1x8 (1/4096) (35/16384) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x8 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp1s1x8 _ _ _ (by norm_num) (by norm_num) bp1s1x8
#print axioms gp1s1x8

private noncomputable def cp1s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8387568,67043296,1048256,0] [520700,130432,2097088,8374256,33491424,2093560,4189664,4188128,16777152,2089408,1044988,0])
private theorem bp1s1x9 : SqPack.T5.BitTree.pass hh vv cp1s1x9 (35/16384) (33/8192) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x9 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp1s1x9 _ _ _ (by norm_num) (by norm_num) bp1s1x9
#print axioms gp1s1x9

private noncomputable def cp1s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1047808,134021112,33538024,66994144,4179960,16762848,8388600,67108848,1048544,0] [520700,130432,2097120,8374256,33497056,2093560,4190176,4188144,16777208,2090464,1044988,0])
private theorem bp1s1xa : SqPack.T5.BitTree.pass hh vv cp1s1xa (33/8192) (97/16384) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xa : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp1s1xa _ _ _ (by norm_num) (by norm_num) bp1s1xa
#print axioms gp1s1xa

private noncomputable def cp1s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,524030,1047936,134021112,33538024,66994146,4179962,16762848,8388600,67108856,1048544,0] [520700,130944,2097144,8374264,33497056,2093566,4190192,4188152,16777208,2090480,1044990,0])
private theorem bp1s1xb : SqPack.T5.BitTree.pass hh vv cp1s1xb (97/16384) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xb : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp1s1xb _ _ _ (by norm_num) (by norm_num) bp1s1xb
#print axioms gp1s1xb

private noncomputable def cp1s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,0] [28916,125312,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1045500,0])
private theorem bp1s1x18 : SqPack.T5.BitTree.pass hh vv cp1s1x18 (1/4096) (35/16384) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x18 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp1s1x18 _ _ _ (by norm_num) (by norm_num) bp1s1x18
#print axioms gp1s1x18

private noncomputable def cp1s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,0] [29180,125056,2083776,6277104,16714208,782840,4187584,4187104,16646080,2089408,1044988,0])
private theorem bp1s1x32 : SqPack.T5.BitTree.pass hh vv cp1s1x32 (1/4096) (35/16384) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x32 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp1s1x32 _ _ _ (by norm_num) (by norm_num) bp1s1x32
#print axioms gp1s1x32

private noncomputable def cp1s1x66 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,0] [4604,125056,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089408,2094076,0])
private theorem bp1s1x66 : SqPack.T5.BitTree.pass hh vv cp1s1x66 (1/4096) (39/32768) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x66 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp1s1x66 _ _ _ (by norm_num) (by norm_num) bp1s1x66
#print axioms gp1s1x66

end SqPack.T5.LE.K75_84_0
