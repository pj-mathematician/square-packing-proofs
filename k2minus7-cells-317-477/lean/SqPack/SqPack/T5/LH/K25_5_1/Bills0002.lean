import SqPack.T5.LH.K25_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,8192,25600,65408,784412,0] [1520,32,32,256,128,96,48,112,0,1024,1020,0])
private theorem bp0s1x1e : SqPack.T5.BitTree.pass hh vv cp0s1x1e (3/256) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s1x1e _ _ _ (by norm_num) (by norm_num) bp0s1x1e
#print axioms gp0s1x1e

private noncomputable def cp0s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,8192,25600,65408,784412,0] [1472,32,32,384,128,96,48,112,0,1024,1020,0])
private theorem bp0s1x3e : SqPack.T5.BitTree.pass hh vv cp0s1x3e (3/256) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s1x3e _ _ _ (by norm_num) (by norm_num) bp0s1x3e
#print axioms gp0s1x3e

private noncomputable def cp0s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp0s1x3f : SqPack.T5.BitTree.pass hh vv cp0s1x3f (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s1x3f _ _ _ (by norm_num) (by norm_num) bp0s1x3f
#print axioms gp0s1x3f

private noncomputable def cp0s2x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [2044,32,32,384,240,96,48,112,128,1280,62,0])
private theorem bp0s2x4 : SqPack.T5.BitTree.pass hh vv cp0s2x4 (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s2x4 _ _ _ (by norm_num) (by norm_num) bp0s2x4
#print axioms gp0s2x4

private noncomputable def cp0s2xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,224,96,48,112,128,1024,126,0])
private theorem bp0s2xa : SqPack.T5.BitTree.pass hh vv cp0s2xa (7/512) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xa : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s2xa _ _ _ (by norm_num) (by norm_num) bp0s2xa
#print axioms gp0s2xa

private noncomputable def cp0s2xb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65440,2095132,0] [2044,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp0s2xb : SqPack.T5.BitTree.pass hh vv cp0s2xb (7/512) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s2xb _ _ _ (by norm_num) (by norm_num) bp0s2xb
#print axioms gp0s2xb

private noncomputable def cp0s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp0s2x6 : SqPack.T5.BitTree.pass hh vv cp0s2x6 (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s2x6 _ _ _ (by norm_num) (by norm_num) bp0s2x6
#print axioms gp0s2x6

private noncomputable def cp0s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [1528,32,32,384,224,96,48,112,128,1024,1022,0])
private theorem bp0s2xe : SqPack.T5.BitTree.pass hh vv cp0s2xe (7/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s2xe _ _ _ (by norm_num) (by norm_num) bp0s2xe
#print axioms gp0s2xe

private noncomputable def cp0s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,8192,25600,65408,784412,0] [1520,32,32,256,128,96,48,112,0,1024,1020,0])
private theorem bp0s2x1e : SqPack.T5.BitTree.pass hh vv cp0s2x1e (7/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s2x1e _ _ _ (by norm_num) (by norm_num) bp0s2x1e
#print axioms gp0s2x1e

end SqPack.T5.LH.K25_5_1
