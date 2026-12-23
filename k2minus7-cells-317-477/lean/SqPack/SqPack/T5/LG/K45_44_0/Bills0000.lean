import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [128,131006,64512,4171264,1816512,133695488,261120,913408,15385344,268181376,778240,0] [384574,64832,4177408,4157376,134068224,1044608,3114240,61548288,134176640,255936,261758,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x3 : SqPack.T5.BitTree.Cert := (.leaf [128,131006,64512,4171264,2095040,133695488,261120,1044480,16433920,268181376,1040384,0] [24126,64864,4177408,4190144,134068224,1044608,4163328,65742592,134184832,255936,523902,0])
private theorem bp0s0x3 : SqPack.T5.BitTree.pass hh vv cp0s0x3 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp0s0x3 _ _ _ (by norm_num) (by norm_num) bp0s0x3
#print axioms gp0s0x3

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4171264,2095040,133695488,261120,1044480,15385344,268181376,1040512,0] [392766,64864,4177408,4190144,134068224,1044608,8357120,61550336,268394368,780224,261758,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,0] [130622,64992,4193792,4190144,134200320,1044864,8357632,67059456,268435328,1044416,261758,0])
private theorem bp1s0x14 : SqPack.T5.BitTree.pass hh vv cp1s0x14 0 (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp1s0x14 _ _ _ (by norm_num) (by norm_num) bp1s0x14
#print axioms gp1s0x14

private noncomputable def cp1s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040576,0] [392766,64512,4191744,4188096,133699584,1044480,8356864,65996544,268312448,1041600,261758,0])
private theorem bp1s0x54 : SqPack.T5.BitTree.pass hh vv cp1s0x54 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x54 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp1s0x54 _ _ _ (by norm_num) (by norm_num) bp1s0x54
#print axioms gp1s0x54

private noncomputable def cp1s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16499456,268181376,1040512,0] [392766,64576,4191744,4188096,133797888,1044480,8357120,65998592,268312448,1040576,261758,0])
private theorem bp1s0x55 : SqPack.T5.BitTree.pass hh vv cp1s0x55 (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp1s0x55 _ _ _ (by norm_num) (by norm_num) bp1s0x55
#print axioms gp1s0x55

private noncomputable def cp1s0xac : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,0] [384574,64512,4191744,4188096,133765120,1044480,8356864,65734400,268312448,1041600,523902,0])
private theorem bp1s0xac : SqPack.T5.BitTree.pass hh vv cp1s0xac 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xac : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp1s0xac _ _ _ (by norm_num) (by norm_num) bp1s0xac
#print axioms gp1s0xac

private noncomputable def cp1s0xad : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133695488,261120,1044480,16433920,268181376,1040512,0] [384574,64512,4191744,4188096,133797888,1044480,8357120,65734400,268312448,1040576,523902,0])
private theorem bp1s0xad : SqPack.T5.BitTree.pass hh vv cp1s0xad (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xad : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp1s0xad _ _ _ (by norm_num) (by norm_num) bp1s0xad
#print axioms gp1s0xad

private noncomputable def cp1s0xae : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133699584,261120,1044480,16499456,268181376,1040576,0] [24126,64576,4191744,4190144,133797888,1044608,8357120,65998592,268377984,1043648,523902,0])
private theorem bp1s0xae : SqPack.T5.BitTree.pass hh vv cp1s0xae 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xae : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp1s0xae _ _ _ (by norm_num) (by norm_num) bp1s0xae
#print axioms gp1s0xae

end SqPack.T5.LG.K45_44_0
