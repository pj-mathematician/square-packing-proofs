import SqPack.T5.LJ.K44_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K44_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [32768,392830,49664,25600,16559616,523648,129024,2078720,5758464,4177792,479104,0] [0,523710,3184,426368,3931456,13613056,31851584,1958400,23028992,3932032,11520,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,392830,49664,91648,16776704,523648,260096,8370176,7855616,4177792,1048448,0] [3350528,1047998,31808,1040384,4193344,49264640,32899136,2089472,33489152,8387968,257088,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,392830,49664,91648,16776704,523648,260096,8370176,7855616,4177792,1048448,24124] [3350528,1047582,31744,1040384,4192320,49133568,33423424,2088960,33489152,8386944,190464,0])
private theorem bp2s0x4 : SqPack.T5.BitTree.pass hh vv cp2s0x4 0 (1/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp2s0x4 _ _ _ (by norm_num) (by norm_num) bp2s0x4
#print axioms gp2s0x4

private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,523902,115200,91648,16776704,523648,260096,8370176,8379904,4177792,1048448,24116] [3612672,1047998,31808,1040384,4192320,65910784,33423424,2088960,33489152,8386944,256000,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 (1/256) (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,130686,49664,91648,16776704,523648,260096,8370176,7855616,4177792,524160,392766] [3284992,1047582,31744,1040384,4192320,49133568,32899136,2088960,33489152,8386944,256000,0])
private theorem bp2s0x3 : SqPack.T5.BitTree.pass hh vv cp2s0x3 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp2s0x3 _ _ _ (by norm_num) (by norm_num) bp2s0x3
#print axioms gp2s0x3

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [38912,392830,49664,287744,16576000,523648,129024,2074624,5753344,12566272,8867712,0] [0,523710,3168,426368,3931456,13613056,31851584,1958400,23028992,3932032,175360,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,523902,115200,517120,16772608,523392,260096,8366080,8372736,12566272,16777088,0] [0,1047998,31808,1040384,4193344,65910784,33423424,2089472,33489664,8387968,1043648,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,523902,49664,484352,16772608,523648,260096,8370176,7855616,12566400,15728512,0] [0,1047998,31856,1040768,4193600,49264640,33424448,2089472,33514752,8388480,1043776,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,392830,49664,91648,16776704,523648,260096,8370176,7855616,12566400,9437056,7742] [0,1047582,31744,1040384,4192320,49133568,32899136,2088960,33489152,8386944,1042432,0])
private theorem bp5s0x8 : SqPack.T5.BitTree.pass hh vv cp5s0x8 0 (1/256) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp5s0x8 _ _ _ (by norm_num) (by norm_num) bp5s0x8
#print axioms gp5s0x8

end SqPack.T5.LJ.K44_34_0
