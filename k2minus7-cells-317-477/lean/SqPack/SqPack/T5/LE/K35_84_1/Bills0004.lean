import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15716576,33527776,4192000,4128768,0] [3139582,736,129024,268041728,522240,65024,2080768,3663744,524224,133037952,2089982,0])
private theorem bp0s1x14 : SqPack.T5.BitTree.pass hh vv cp0s1x14 (13/512) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x14 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp0s1x14 _ _ _ (by norm_num) (by norm_num) bp0s1x14
#print axioms gp0s1x14

private noncomputable def cp0s1x2a : SqPack.T5.BitTree.Cert := (.leaf [98304,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4128768,0] [3130878,736,129024,268041728,522240,130560,2080768,4188032,524224,133037952,4187134,0])
private theorem bp0s1x2a : SqPack.T5.BitTree.pass hh vv cp0s1x2a (13/512) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x2a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp0s1x2a _ _ _ (by norm_num) (by norm_num) bp0s1x2a
#print axioms gp0s1x2a

private noncomputable def cp0s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33529824,4192000,4161536,0] [1042430,736,129024,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp0s1x2b : SqPack.T5.BitTree.pass hh vv cp0s1x2b (13/512) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp0s1x2b _ _ _ (by norm_num) (by norm_num) bp0s1x2b
#print axioms gp0s1x2b

private noncomputable def cp0s1x2c : SqPack.T5.BitTree.Cert := (.leaf [98304,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4128768,0] [1041406,736,129024,268041728,522240,130560,2080768,3663744,524224,133037952,2089982,0])
private theorem bp0s1x2c : SqPack.T5.BitTree.pass hh vv cp0s1x2c (29/1024) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x2c : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp0s1x2c _ _ _ (by norm_num) (by norm_num) bp0s1x2c
#print axioms gp0s1x2c

private noncomputable def cp0s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4161536,0] [3138558,736,129024,268041728,522240,65024,2080768,3663744,524224,133037952,4187134,0])
private theorem bp0s1x2d : SqPack.T5.BitTree.pass hh vv cp0s1x2d (29/1024) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2d : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp0s1x2d _ _ _ (by norm_num) (by norm_num) bp0s1x2d
#print axioms gp0s1x2d

private noncomputable def cp0s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33544160,4192000,4128768,0] [3139582,1760,129024,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp0s1x17 : SqPack.T5.BitTree.pass hh vv cp0s1x17 (61/2048) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x17 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp0s1x17 _ _ _ (by norm_num) (by norm_num) bp0s1x17
#print axioms gp0s1x17

private noncomputable def cp0s1x30 : SqPack.T5.BitTree.Cert := (.leaf [32768,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4192000,4128768,0] [255998,2016,129024,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp0s1x30 : SqPack.T5.BitTree.pass hh vv cp0s1x30 (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp0s1x30 _ _ _ (by norm_num) (by norm_num) bp0s1x30
#print axioms gp0s1x30

private noncomputable def cp0s1x31 : SqPack.T5.BitTree.Cert := (.leaf [32768,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4192000,4128768,0] [255998,1760,129024,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp0s1x31 : SqPack.T5.BitTree.pass hh vv cp0s1x31 (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x31 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp0s1x31 _ _ _ (by norm_num) (by norm_num) bp0s1x31
#print axioms gp0s1x31

private noncomputable def cp0s1x32 : SqPack.T5.BitTree.Cert := (.leaf [32768,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4192000,4128768,0] [255998,1760,129024,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp0s1x32 : SqPack.T5.BitTree.pass hh vv cp0s1x32 (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x32 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp0s1x32 _ _ _ (by norm_num) (by norm_num) bp0s1x32
#print axioms gp0s1x32

end SqPack.T5.LE.K35_84_1
