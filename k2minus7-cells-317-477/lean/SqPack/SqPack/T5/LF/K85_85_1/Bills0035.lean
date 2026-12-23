import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x76 : SqPack.T5.BitTree.Cert := (.leaf [2556,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,524224,1047544,0] [7676,260480,133955568,33521632,33492960,523760,8376288,2095088,8339424,522688,523256,0])
private theorem bp0s7x76 : SqPack.T5.BitTree.pass hh vv cp0s7x76 (23/1024) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x76 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s7x76 _ _ _ (by norm_num) (by norm_num) bp0s7x76
#print axioms gp0s7x76

private noncomputable def cp0s7x77 : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [7676,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s7x77 : SqPack.T5.BitTree.pass hh vv cp0s7x77 (23/1024) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x77 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s7x77 _ _ _ (by norm_num) (by norm_num) bp0s7x77
#print axioms gp0s7x77

private noncomputable def cp0s7x3c : SqPack.T5.BitTree.Cert := (.leaf [3580,261568,133955568,33521640,33492960,523768,8376288,2095088,8339440,522720,1047548,0] [1532,262080,133955568,33521640,33492960,523768,8376288,2095088,8339440,522720,1047548,0])
private theorem bp0s7x3c : SqPack.T5.BitTree.pass hh vv cp0s7x3c (11/512) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x3c : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s7x3c _ _ _ (by norm_num) (by norm_num) bp0s7x3c
#print axioms gp0s7x3c

private noncomputable def cp0s7x3d : SqPack.T5.BitTree.Cert := (.leaf [3580,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,1047544,0] [1532,260992,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0])
private theorem bp0s7x3d : SqPack.T5.BitTree.pass hh vv cp0s7x3d (23/1024) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x3d : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s7x3d _ _ _ (by norm_num) (by norm_num) bp0s7x3d
#print axioms gp0s7x3d

private noncomputable def cp0s7xf8 : SqPack.T5.BitTree.Cert := (.leaf [2556,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0] [1532,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0])
private theorem bp0s7xf8 : SqPack.T5.BitTree.pass hh vv cp0s7xf8 (11/512) (45/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xf8 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s7xf8 _ _ _ (by norm_num) (by norm_num) bp0s7xf8
#print axioms gp0s7xf8

private noncomputable def cp0s7xf9 : SqPack.T5.BitTree.Cert := (.leaf [2556,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,1047544,0] [1532,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0])
private theorem bp0s7xf9 : SqPack.T5.BitTree.pass hh vv cp0s7xf9 (45/2048) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xf9 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s7xf9 _ _ _ (by norm_num) (by norm_num) bp0s7xf9
#print axioms gp0s7xf9

private noncomputable def cp0s7xfa : SqPack.T5.BitTree.Cert := (.leaf [2556,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,1047544,0] [1532,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0])
private theorem bp0s7xfa : SqPack.T5.BitTree.pass hh vv cp0s7xfa (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xfa : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s7xfa _ _ _ (by norm_num) (by norm_num) bp0s7xfa
#print axioms gp0s7xfa

private noncomputable def cp0s7xfb : SqPack.T5.BitTree.Cert := (.leaf [2556,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,1047544,0] [1532,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0])
private theorem bp0s7xfb : SqPack.T5.BitTree.pass hh vv cp0s7xfb (47/2048) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xfb : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s7xfb _ _ _ (by norm_num) (by norm_num) bp0s7xfb
#print axioms gp0s7xfb

private noncomputable def cp0s7xfc : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1532,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s7xfc : SqPack.T5.BitTree.pass hh vv cp0s7xfc (11/512) (45/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfc : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s7xfc _ _ _ (by norm_num) (by norm_num) bp0s7xfc
#print axioms gp0s7xfc

end SqPack.T5.LF.K85_85_1
