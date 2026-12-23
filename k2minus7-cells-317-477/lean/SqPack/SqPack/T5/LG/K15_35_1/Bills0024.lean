import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x57bda : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1536,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x57bda : SqPack.T5.BitTree.pass hh vv cp0s0x57bda (31/2048) (17/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x57bda : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x57bda _ _ _ (by norm_num) (by norm_num) bp0s0x57bda
#print axioms gp0s0x57bda

private noncomputable def cp0s0x57bdb : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991344,1966080,2064384,1015808,4184064,261824,523782,0] [0,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x57bdb : SqPack.T5.BitTree.pass hh vv cp0s0x57bdb (31/2048) (17/1024) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x57bdb : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x57bdb _ _ _ (by norm_num) (by norm_num) bp0s0x57bdb
#print axioms gp0s0x57bdb

private noncomputable def cp0s0x2bdee : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1576,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x2bdee : SqPack.T5.BitTree.pass hh vv cp0s0x2bdee (31/2048) (17/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2bdee : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2bdee _ _ _ (by norm_num) (by norm_num) bp0s0x2bdee
#print axioms gp0s0x2bdee

private noncomputable def cp0s0x57bde : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1966080,2064384,1015808,4184064,261824,523782,0] [1596,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x57bde : SqPack.T5.BitTree.pass hh vv cp0s0x57bde (31/2048) (17/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x57bde : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x57bde _ _ _ (by norm_num) (by norm_num) bp0s0x57bde
#print axioms gp0s0x57bde

private noncomputable def cp0s0x2bdef8 : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,991344,1966080,2064384,1015808,4192256,261856,523782,0] [1596,2816,14848,7168,524288,157696,238592,126976,512000,2094016,523836,0])
private theorem bp0s0x2bdef8 : SqPack.T5.BitTree.pass hh vv cp0s0x2bdef8 (31/2048) (17/1024) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (4025/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2bdef8 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (4025/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2bdef8 _ _ _ (by norm_num) (by norm_num) bp0s0x2bdef8
#print axioms gp0s0x2bdef8

private noncomputable def cp0s0x57bdf2 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x57bdf2 : SqPack.T5.BitTree.pass hh vv cp0s0x57bdf2 (31/2048) (65/4096) ⟨⟨(3/2), (4025/4096)⟩, ⟨(3/2), (2013/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x57bdf2 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (4025/4096)⟩, ⟨(3/2), (2013/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x57bdf2 _ _ _ (by norm_num) (by norm_num) bp0s0x57bdf2
#print axioms gp0s0x57bdf2

private noncomputable def cp0s0x57bdf3 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x57bdf3 : SqPack.T5.BitTree.pass hh vv cp0s0x57bdf3 (65/4096) (17/1024) ⟨⟨(3/2), (4025/4096)⟩, ⟨(3/2), (2013/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x57bdf3 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (4025/4096)⟩, ⟨(3/2), (2013/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x57bdf3 _ _ _ (by norm_num) (by norm_num) bp0s0x57bdf3
#print axioms gp0s0x57bdf3

private noncomputable def cp0s0x57bdf4 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x57bdf4 : SqPack.T5.BitTree.pass hh vv cp0s0x57bdf4 (31/2048) (65/4096) ⟨⟨(3/2), (2013/2048)⟩, ⟨(3/2), (4027/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x57bdf4 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (2013/2048)⟩, ⟨(3/2), (4027/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x57bdf4 _ _ _ (by norm_num) (by norm_num) bp0s0x57bdf4
#print axioms gp0s0x57bdf4

private noncomputable def cp0s0x57bdf5 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x57bdf5 : SqPack.T5.BitTree.pass hh vv cp0s0x57bdf5 (65/4096) (17/1024) ⟨⟨(3/2), (2013/2048)⟩, ⟨(3/2), (4027/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x57bdf5 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (2013/2048)⟩, ⟨(3/2), (4027/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x57bdf5 _ _ _ (by norm_num) (by norm_num) bp0s0x57bdf5
#print axioms gp0s0x57bdf5

end SqPack.T5.LG.K15_35_1
