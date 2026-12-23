import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x5f2 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [508,368,260096,67042816,130560,16256,1040384,1831808,523200,128819072,785406,0])
private theorem bp0s7x5f2 : SqPack.T5.BitTree.pass hh vv cp0s7x5f2 (45/2048) (23/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x5f2 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x5f2 _ _ _ (by norm_num) (by norm_num) bp0s7x5f2
#print axioms gp0s7x5f2

private noncomputable def cp0s7x5f3 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [5630,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s7x5f3 : SqPack.T5.BitTree.pass hh vv cp0s7x5f3 (45/2048) (23/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x5f3 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x5f3 _ _ _ (by norm_num) (by norm_num) bp0s7x5f3
#print axioms gp0s7x5f3

private noncomputable def cp0s7x17d : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0] [5630,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s7x17d : SqPack.T5.BitTree.pass hh vv cp0s7x17d (45/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x17d : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x17d _ _ _ (by norm_num) (by norm_num) bp0s7x17d
#print axioms gp0s7x17d

private noncomputable def cp0s7x5f8 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [508,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0])
private theorem bp0s7x5f8 : SqPack.T5.BitTree.pass hh vv cp0s7x5f8 (45/2048) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x5f8 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x5f8 _ _ _ (by norm_num) (by norm_num) bp0s7x5f8
#print axioms gp0s7x5f8

private noncomputable def cp0s7xbf2 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [5630,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s7xbf2 : SqPack.T5.BitTree.pass hh vv cp0s7xbf2 (45/2048) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xbf2 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7xbf2 _ _ _ (by norm_num) (by norm_num) bp0s7xbf2
#print axioms gp0s7xbf2

private noncomputable def cp0s7x17e6 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [508,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,1047550,0])
private theorem bp0s7x17e6 : SqPack.T5.BitTree.pass hh vv cp0s7x17e6 (45/2048) (23/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x17e6 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x17e6 _ _ _ (by norm_num) (by norm_num) bp0s7x17e6
#print axioms gp0s7x17e6

private noncomputable def cp0s7x17e7 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [508,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s7x17e7 : SqPack.T5.BitTree.pass hh vv cp0s7x17e7 (45/2048) (23/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x17e7 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x17e7 _ _ _ (by norm_num) (by norm_num) bp0s7x17e7
#print axioms gp0s7x17e7

private noncomputable def cp0s7x5fa : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [244,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0])
private theorem bp0s7x5fa : SqPack.T5.BitTree.pass hh vv cp0s7x5fa (45/2048) (23/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x5fa : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x5fa _ _ _ (by norm_num) (by norm_num) bp0s7x5fa
#print axioms gp0s7x5fa

private noncomputable def cp0s7x17ec : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [244,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0])
private theorem bp0s7x17ec : SqPack.T5.BitTree.pass hh vv cp0s7x17ec (45/2048) (23/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x17ec : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x17ec _ _ _ (by norm_num) (by norm_num) bp0s7x17ec
#print axioms gp0s7x17ec

end SqPack.T5.LH.K35_85_1
