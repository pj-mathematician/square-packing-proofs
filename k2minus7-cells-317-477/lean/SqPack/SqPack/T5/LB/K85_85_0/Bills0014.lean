import SqPack.T5.LB.K85_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K85_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x74 : SqPack.T5.BitTree.Cert := (.leaf [261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0] [7676,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp0s0x74 : SqPack.T5.BitTree.pass hh vv cp0s0x74 (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x74 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s0x74 _ _ _ (by norm_num) (by norm_num) bp0s0x74
#print axioms gp0s0x74

private noncomputable def cp0s0x75 : SqPack.T5.BitTree.Cert := (.leaf [65020,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [7676,260352,133955552,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp0s0x75 : SqPack.T5.BitTree.pass hh vv cp0s0x75 (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x75 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s0x75 _ _ _ (by norm_num) (by norm_num) bp0s0x75
#print axioms gp0s0x75

private noncomputable def cp0s0x76 : SqPack.T5.BitTree.Cert := (.leaf [261628,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0] [1532,260480,134217696,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp0s0x76 : SqPack.T5.BitTree.pass hh vv cp0s0x76 (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x76 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s0x76 _ _ _ (by norm_num) (by norm_num) bp0s0x76
#print axioms gp0s0x76

private noncomputable def cp0s0xee : SqPack.T5.BitTree.Cert := (.leaf [65020,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1532,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s0xee : SqPack.T5.BitTree.pass hh vv cp0s0xee (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xee : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s0xee _ _ _ (by norm_num) (by norm_num) bp0s0xee
#print axioms gp0s0xee

private noncomputable def cp0s0xef : SqPack.T5.BitTree.Cert := (.leaf [32252,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1532,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s0xef : SqPack.T5.BitTree.pass hh vv cp0s0xef (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xef : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s0xef _ _ _ (by norm_num) (by norm_num) bp0s0xef
#print axioms gp0s0xef

private noncomputable def cp0s0x78 : SqPack.T5.BitTree.Cert := (.leaf [3580,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [261628,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,523256,0])
private theorem bp0s0x78 : SqPack.T5.BitTree.pass hh vv cp0s0x78 (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x78 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s0x78 _ _ _ (by norm_num) (by norm_num) bp0s0x78
#print axioms gp0s0x78

private noncomputable def cp0s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [3580,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [130556,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp0s0xf2 : SqPack.T5.BitTree.pass hh vv cp0s0xf2 (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xf2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s0xf2 _ _ _ (by norm_num) (by norm_num) bp0s0xf2
#print axioms gp0s0xf2

private noncomputable def cp0s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [3580,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [15868,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp0s0xf3 : SqPack.T5.BitTree.pass hh vv cp0s0xf3 (3/512) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xf3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s0xf3 _ _ _ (by norm_num) (by norm_num) bp0s0xf3
#print axioms gp0s0xf3

private noncomputable def cp0s0x3d0 : SqPack.T5.BitTree.Cert := (.leaf [2556,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s0x3d0 : SqPack.T5.BitTree.pass hh vv cp0s0x3d0 (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s0x3d0 _ _ _ (by norm_num) (by norm_num) bp0s0x3d0
#print axioms gp0s0x3d0

end SqPack.T5.LB.K85_85_0
