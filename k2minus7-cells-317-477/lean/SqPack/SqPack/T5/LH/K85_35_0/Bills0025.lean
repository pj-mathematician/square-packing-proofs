import SqPack.T5.LH.K85_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7fe : SqPack.T5.BitTree.Cert := (.leaf [1534,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [3072,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s3x7fe : SqPack.T5.BitTree.pass hh vv cp0s3x7fe (7/1024) (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x7fe _ _ _ (by norm_num) (by norm_num) bp0s3x7fe
#print axioms gp0s3x7fe

private noncomputable def cp0s3xffe : SqPack.T5.BitTree.Cert := (.leaf [508,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,785406,0] [3588,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s3xffe : SqPack.T5.BitTree.pass hh vv cp0s3xffe (7/1024) (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xffe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3xffe _ _ _ (by norm_num) (by norm_num) bp0s3xffe
#print axioms gp0s3xffe

private noncomputable def cp0s3x3ffc : SqPack.T5.BitTree.Cert := (.leaf [508,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0] [3076,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s3x3ffc : SqPack.T5.BitTree.pass hh vv cp0s3x3ffc (7/1024) (1/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x3ffc _ _ _ (by norm_num) (by norm_num) bp0s3x3ffc
#print axioms gp0s3x3ffc

private noncomputable def cp0s3x3ffd : SqPack.T5.BitTree.Cert := (.leaf [508,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0])
private theorem bp0s3x3ffd : SqPack.T5.BitTree.pass hh vv cp0s3x3ffd (7/1024) (1/128) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x3ffd _ _ _ (by norm_num) (by norm_num) bp0s3x3ffd
#print axioms gp0s3x3ffd

private noncomputable def cp0s3x3ffe : SqPack.T5.BitTree.Cert := (.leaf [116,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0] [3076,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp0s3x3ffe : SqPack.T5.BitTree.pass hh vv cp0s3x3ffe (7/1024) (1/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x3ffe _ _ _ (by norm_num) (by norm_num) bp0s3x3ffe
#print axioms gp0s3x3ffe

private noncomputable def cp0s3x3fff : SqPack.T5.BitTree.Cert := (.leaf [252,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [0,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,523800,0])
private theorem bp0s3x3fff : SqPack.T5.BitTree.pass hh vv cp0s3x3fff (7/1024) (1/128) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3fff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x3fff _ _ _ (by norm_num) (by norm_num) bp0s3x3fff
#print axioms gp0s3x3fff

private noncomputable def cp1s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [523788,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,261656,0])
private theorem bp1s0x40 : SqPack.T5.BitTree.pass hh vv cp1s0x40 0 (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x40 _ _ _ (by norm_num) (by norm_num) bp1s0x40
#print axioms gp1s0x40

private noncomputable def cp1s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0] [261644,495616,2093056,16761824,2095328,4193824,15712416,33522400,4186112,4161536,523800,0])
private theorem bp1s0x41 : SqPack.T5.BitTree.pass hh vv cp1s0x41 0 (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x41 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x41 _ _ _ (by norm_num) (by norm_num) bp1s0x41
#print axioms gp1s0x41

private noncomputable def cp1s0x108 : SqPack.T5.BitTree.Cert := (.leaf [0,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [261644,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp1s0x108 : SqPack.T5.BitTree.pass hh vv cp1s0x108 0 (1/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x108 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp1s0x108 _ _ _ (by norm_num) (by norm_num) bp1s0x108
#print axioms gp1s0x108

end SqPack.T5.LH.K85_35_0
