import SqPack.T5.LI.K85_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,3070] [7692,496128,2094464,16766944,2095840,8387616,15712416,33527776,4186624,4161536,523800,0])
private theorem bp2s2x31 : SqPack.T5.BitTree.pass hh vv cp2s2x31 (11/4096) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x31 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x31 _ _ _ (by norm_num) (by norm_num) bp2s2x31
#print axioms gp2s2x31

private noncomputable def cp2s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,15358] [7692,496128,2094976,16766944,2095840,8387616,16761056,33544160,4186880,4161536,523800,0])
private theorem bp2s2x19 : SqPack.T5.BitTree.pass hh vv cp2s2x19 (1/1024) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x19 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x19 _ _ _ (by norm_num) (by norm_num) bp2s2x19
#print axioms gp2s2x19

private noncomputable def cp2s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,655358] [7692,496128,2094464,16766944,2095840,8387616,16761056,33540064,4186880,4161536,523800,0])
private theorem bp2s2xd : SqPack.T5.BitTree.pass hh vv cp2s2xd (1/1024) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xd : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2xd _ _ _ (by norm_num) (by norm_num) bp2s2xd
#print axioms gp2s2xd

private noncomputable def cp2s2x38 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,3070] [7692,496128,2094976,16766944,2095840,8387616,15712480,33527776,4186624,4161536,523800,0])
private theorem bp2s2x38 : SqPack.T5.BitTree.pass hh vv cp2s2x38 (9/2048) (25/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x38 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x38 _ _ _ (by norm_num) (by norm_num) bp2s2x38
#print axioms gp2s2x38

private noncomputable def cp2s2x39 : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,3070] [7692,496256,2094976,16766944,2095840,8387744,15716576,33527776,4191744,4161536,523800,0])
private theorem bp2s2x39 : SqPack.T5.BitTree.pass hh vv cp2s2x39 (25/4096) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x39 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x39 _ _ _ (by norm_num) (by norm_num) bp2s2x39
#print axioms gp2s2x39

private noncomputable def cp2s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,15358] [7692,496512,2094976,16768992,2097120,8388064,16766432,33546208,4192000,4161536,523800,0])
private theorem bp2s2x1d : SqPack.T5.BitTree.pass hh vv cp2s2x1d (9/2048) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x1d : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2x1d _ _ _ (by norm_num) (by norm_num) bp2s2x1d
#print axioms gp2s2x1d

private noncomputable def cp2s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,655358] [7692,496256,2094976,16766944,2096096,8387744,16761056,33540064,4186880,4161536,523800,0])
private theorem bp2s2xf : SqPack.T5.BitTree.pass hh vv cp2s2xf (9/2048) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xf : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp2s2xf _ _ _ (by norm_num) (by norm_num) bp2s2xf
#print axioms gp2s2xf

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [2048,783870,48,120832,58654208,130560,16256,483328,1299328,392000,42016640,0] [0,164736,1030016,8345568,2096096,3407328,7274400,16695008,2094592,1181312,524280,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,0] [0,496128,2094464,8345568,2095840,8387616,15646880,33527520,4191744,4097024,524216,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

end SqPack.T5.LI.K85_34_0
