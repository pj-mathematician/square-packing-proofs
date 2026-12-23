import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x3d : SqPack.T5.BitTree.Cert := (.leaf [3580,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0] [1532,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0])
private theorem bp0s8x3d : SqPack.T5.BitTree.pass hh vv cp0s8x3d (25/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x3d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s8x3d _ _ _ (by norm_num) (by norm_num) bp0s8x3d
#print axioms gp0s8x3d

private noncomputable def cp0s8xf8 : SqPack.T5.BitTree.Cert := (.leaf [2556,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,1047544,0] [1532,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0])
private theorem bp0s8xf8 : SqPack.T5.BitTree.pass hh vv cp0s8xf8 (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xf8 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s8xf8 _ _ _ (by norm_num) (by norm_num) bp0s8xf8
#print axioms gp0s8xf8

private noncomputable def cp0s8xf9 : SqPack.T5.BitTree.Cert := (.leaf [2556,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0] [1532,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0])
private theorem bp0s8xf9 : SqPack.T5.BitTree.pass hh vv cp0s8xf9 (49/2048) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xf9 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s8xf9 _ _ _ (by norm_num) (by norm_num) bp0s8xf9
#print axioms gp0s8xf9

private noncomputable def cp0s8xfa : SqPack.T5.BitTree.Cert := (.leaf [2556,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0] [1532,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0])
private theorem bp0s8xfa : SqPack.T5.BitTree.pass hh vv cp0s8xfa (25/1024) (51/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xfa : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s8xfa _ _ _ (by norm_num) (by norm_num) bp0s8xfa
#print axioms gp0s8xfa

private noncomputable def cp0s8xfb : SqPack.T5.BitTree.Cert := (.leaf [2556,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0] [1532,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0])
private theorem bp0s8xfb : SqPack.T5.BitTree.pass hh vv cp0s8xfb (51/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xfb : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s8xfb _ _ _ (by norm_num) (by norm_num) bp0s8xfb
#print axioms gp0s8xfb

private noncomputable def cp0s8xfc : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [1532,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp0s8xfc : SqPack.T5.BitTree.pass hh vv cp0s8xfc (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfc : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s8xfc _ _ _ (by norm_num) (by norm_num) bp0s8xfc
#print axioms gp0s8xfc

private noncomputable def cp0s8xfd : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [1532,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp0s8xfd : SqPack.T5.BitTree.pass hh vv cp0s8xfd (49/2048) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfd : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s8xfd _ _ _ (by norm_num) (by norm_num) bp0s8xfd
#print axioms gp0s8xfd

private noncomputable def cp0s8xfe : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [1532,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp0s8xfe : SqPack.T5.BitTree.pass hh vv cp0s8xfe (25/1024) (51/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfe : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s8xfe _ _ _ (by norm_num) (by norm_num) bp0s8xfe
#print axioms gp0s8xfe

private noncomputable def cp0s8xff : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [1532,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp0s8xff : SqPack.T5.BitTree.pass hh vv cp0s8xff (51/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xff : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s8xff _ _ _ (by norm_num) (by norm_num) bp0s8xff
#print axioms gp0s8xff

end SqPack.T5.LF.K85_85_1
