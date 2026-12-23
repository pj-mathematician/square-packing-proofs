import SqPack.T5.LH.K85_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xdb : SqPack.T5.BitTree.Cert := (.leaf [1534,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,785406,0] [7692,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s3xdb : SqPack.T5.BitTree.pass hh vv cp0s3xdb (3/512) (7/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3xdb _ _ _ (by norm_num) (by norm_num) bp0s3xdb
#print axioms gp0s3xdb

private noncomputable def cp0s3x6e : SqPack.T5.BitTree.Cert := (.leaf [30206,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0] [3588,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp0s3x6e : SqPack.T5.BitTree.pass hh vv cp0s3x6e (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x6e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x6e _ _ _ (by norm_num) (by norm_num) bp0s3x6e
#print axioms gp0s3x6e

private noncomputable def cp0s3xde : SqPack.T5.BitTree.Cert := (.leaf [1534,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,785406,0] [3588,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s3xde : SqPack.T5.BitTree.pass hh vv cp0s3xde (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xde : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3xde _ _ _ (by norm_num) (by norm_num) bp0s3xde
#print axioms gp0s3xde

private noncomputable def cp0s3x1be : SqPack.T5.BitTree.Cert := (.leaf [1534,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [3076,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s3x1be : SqPack.T5.BitTree.pass hh vv cp0s3x1be (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1be : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x1be _ _ _ (by norm_num) (by norm_num) bp0s3x1be
#print axioms gp0s3x1be

private noncomputable def cp0s3x37e : SqPack.T5.BitTree.Cert := (.leaf [252,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0] [3588,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s3x37e : SqPack.T5.BitTree.pass hh vv cp0s3x37e (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x37e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x37e _ _ _ (by norm_num) (by norm_num) bp0s3x37e
#print axioms gp0s3x37e

private noncomputable def cp0s3x6fe : SqPack.T5.BitTree.Cert := (.leaf [1534,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [3072,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,523800,0])
private theorem bp0s3x6fe : SqPack.T5.BitTree.pass hh vv cp0s3x6fe (3/512) (7/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x6fe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x6fe _ _ _ (by norm_num) (by norm_num) bp0s3x6fe
#print axioms gp0s3x6fe

private noncomputable def cp0s3xdfe : SqPack.T5.BitTree.Cert := (.leaf [252,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0] [3588,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s3xdfe : SqPack.T5.BitTree.pass hh vv cp0s3xdfe (3/512) (7/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdfe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3xdfe _ _ _ (by norm_num) (by norm_num) bp0s3xdfe
#print axioms gp0s3xdfe

private noncomputable def cp0s3x1bfe : SqPack.T5.BitTree.Cert := (.leaf [508,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0] [1024,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s3x1bfe : SqPack.T5.BitTree.pass hh vv cp0s3x1bfe (3/512) (7/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1bfe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x1bfe _ _ _ (by norm_num) (by norm_num) bp0s3x1bfe
#print axioms gp0s3x1bfe

private noncomputable def cp0s3x37fe : SqPack.T5.BitTree.Cert := (.leaf [116,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0] [3588,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp0s3x37fe : SqPack.T5.BitTree.pass hh vv cp0s3x37fe (3/512) (7/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x37fe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s3x37fe _ _ _ (by norm_num) (by norm_num) bp0s3x37fe
#print axioms gp0s3x37fe

end SqPack.T5.LH.K85_35_0
