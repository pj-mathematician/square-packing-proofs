import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x5fc : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x5fc : SqPack.T5.BitTree.pass hh vv cp0s2x5fc (31/2048) (65/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5fc : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x5fc _ _ _ (by norm_num) (by norm_num) bp0s2x5fc
#print axioms gp0s2x5fc

private noncomputable def cp0s2x5fd : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x5fd : SqPack.T5.BitTree.pass hh vv cp0s2x5fd (65/4096) (17/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5fd : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x5fd _ _ _ (by norm_num) (by norm_num) bp0s2x5fd
#print axioms gp0s2x5fd

private noncomputable def cp0s2x5fe : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190656,1046560,4192448,2096240,522480,508032,1046552,0] [764,63616,57600,944128,258560,65280,16256,64512,65408,16711616,2097148,0])
private theorem bp0s2x5fe : SqPack.T5.BitTree.pass hh vv cp0s2x5fe (31/2048) (65/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5fe : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x5fe _ _ _ (by norm_num) (by norm_num) bp0s2x5fe
#print axioms gp0s2x5fe

private noncomputable def cp0s2xbfe : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [1020,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2xbfe : SqPack.T5.BitTree.pass hh vv cp0s2xbfe (65/4096) (17/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xbfe : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xbfe _ _ _ (by norm_num) (by norm_num) bp0s2xbfe
#print axioms gp0s2xbfe

private noncomputable def cp0s2x17fe : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x17fe : SqPack.T5.BitTree.pass hh vv cp0s2x17fe (65/4096) (17/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x17fe : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x17fe _ _ _ (by norm_num) (by norm_num) bp0s2x17fe
#print axioms gp0s2x17fe

private noncomputable def cp0s2x17ff : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x17ff : SqPack.T5.BitTree.pass hh vv cp0s2x17ff (65/4096) (17/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x17ff : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x17ff _ _ _ (by norm_num) (by norm_num) bp0s2x17ff
#print axioms gp0s2x17ff

private noncomputable def cp0s2x18 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1040640,2063392,4157824,1040416,4192320,1965600,490656,509056,1046552,0] [522238,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s2x18 : SqPack.T5.BitTree.pass hh vv cp0s2x18 (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x18 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x18 _ _ _ (by norm_num) (by norm_num) bp0s2x18
#print axioms gp0s2x18

private noncomputable def cp0s2x32 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,509056,1046552,0] [14332,4096,8192,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s2x32 : SqPack.T5.BitTree.pass hh vv cp0s2x32 (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x32 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x32 _ _ _ (by norm_num) (by norm_num) bp0s2x32
#print axioms gp0s2x32

private noncomputable def cp0s2x33 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1013784,0] [1020,6144,40960,808960,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2x33 : SqPack.T5.BitTree.pass hh vv cp0s2x33 (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x33 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x33 _ _ _ (by norm_num) (by norm_num) bp0s2x33
#print axioms gp0s2x33

end SqPack.T5.LB.K15_85_1
