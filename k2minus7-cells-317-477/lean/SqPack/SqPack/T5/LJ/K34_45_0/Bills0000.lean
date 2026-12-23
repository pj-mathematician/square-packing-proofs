import SqPack.T5.LJ.K34_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [32254,11376,508288,3931456,13613056,32900160,2096640,31421696,4194176,519936,523804,0] [4194304,98238,49152,352256,16770560,261632,65024,4161536,3924480,12565504,483200,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [444,3184,508288,3931456,13613056,31851584,2094592,31417600,4194176,454400,523804,0] [4196352,98238,49152,352256,16770560,261632,65024,4161536,2875904,12565504,483200,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x7 : SqPack.T5.BitTree.Cert := (.leaf [436,3184,508288,3931456,13613056,31851584,2096640,31417600,4194176,454400,523900,0] [4196352,98238,49152,352256,16770560,261632,65024,4161536,2875904,12041216,483200,0])
private theorem bp0s0x7 : SqPack.T5.BitTree.pass hh vv cp0s0x7 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp0s0x7 _ _ _ (by norm_num) (by norm_num) bp0s0x7
#print axioms gp0s0x7

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,3184,442752,3931456,13613056,31851584,1958400,31417600,4194176,175360,524028,0] [4196352,98238,49152,286720,16573952,261632,32256,4161536,2875904,12565504,478080,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,3184,442752,3931456,13613056,31851584,1958400,23028992,4194176,175360,524028,49152] [4194304,98238,49152,286720,16573952,261632,32256,4161536,2875904,12565504,478080,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x4 : SqPack.T5.BitTree.Cert := (.leaf [32254,31856,1040768,4194112,15710208,33425344,2096640,33520896,8388480,1044288,523806,0] [0,131006,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,0])
private theorem bp3s0x4 : SqPack.T5.BitTree.pass hh vv cp3s0x4 0 (1/1024) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/5), 1⟩, ⟨(69/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s0x4 _ _ _ (by norm_num) (by norm_num) bp3s0x4
#print axioms gp3s0x4

private noncomputable def cp3s0xa : SqPack.T5.BitTree.Cert := (.leaf [130494,27760,1040768,4193600,15710208,32900160,2093568,33514752,8388480,1043712,523806,0] [0,98238,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,0])
private theorem bp3s0xa : SqPack.T5.BitTree.pass hh vv cp3s0xa 0 (1/1024) ⟨⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s0xa _ _ _ (by norm_num) (by norm_num) bp3s0xa
#print axioms gp3s0xa

private noncomputable def cp3s0x16 : SqPack.T5.BitTree.Cert := (.leaf [130494,31840,1040768,4193600,66041856,33423424,2089472,33514752,8388480,1043776,523806,0] [0,131006,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,0])
private theorem bp3s0x16 : SqPack.T5.BitTree.pass hh vv cp3s0x16 0 (1/1024) ⟨⟨(139/40), (-1/2)⟩, ⟨(279/80), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x16 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(139/40), (-1/2)⟩, ⟨(279/80), (-3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s0x16 _ _ _ (by norm_num) (by norm_num) bp3s0x16
#print axioms gp3s0x16

private noncomputable def cp3s0x2e : SqPack.T5.BitTree.Cert := (.leaf [261566,31808,1040384,4193344,49264640,33423424,2089472,33505536,8387968,1043456,523806,0] [0,98238,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,0])
private theorem bp3s0x2e : SqPack.T5.BitTree.pass hh vv cp3s0x2e 0 (1/1024) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x2e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp3s0x2e _ _ _ (by norm_num) (by norm_num) bp3s0x2e
#print axioms gp3s0x2e

end SqPack.T5.LJ.K34_45_0
