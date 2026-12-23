import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x3f : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,0])
private theorem bp3s1x3f : SqPack.T5.BitTree.pass hh vv cp3s1x3f (77/4096) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3f : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s1x3f _ _ _ (by norm_num) (by norm_num) bp3s1x3f
#print axioms gp3s1x3f

private noncomputable def cp3s2x4 : SqPack.T5.BitTree.Cert := (.leaf [968703,6144,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,524284,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,0])
private theorem bp3s2x4 : SqPack.T5.BitTree.pass hh vv cp3s2x4 (5/256) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x4 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x4 _ _ _ (by norm_num) (by norm_num) bp3s2x4
#print axioms gp3s2x4

private noncomputable def cp3s2xa : SqPack.T5.BitTree.Cert := (.leaf [34812,4096,0,808960,247296,450560,130048,245760,98112,7339968,3139580,0] [0,524284,119040,1032448,2063392,4157568,1040416,4192256,1955872,487584,507904,0])
private theorem bp3s2xa : SqPack.T5.BitTree.pass hh vv cp3s2xa (5/256) (1/32) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xa : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2xa _ _ _ (by norm_num) (by norm_num) bp3s2xa
#print axioms gp3s2xa

private noncomputable def cp3s2x16 : SqPack.T5.BitTree.Cert := (.leaf [34812,4096,0,808960,247296,450560,97280,245760,98048,15728576,3131388,0] [0,524284,119040,1032448,2063392,4157568,1040416,3143680,1955872,479392,376832,0])
private theorem bp3s2x16 : SqPack.T5.BitTree.pass hh vv cp3s2x16 (5/256) (1/32) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x16 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x16 _ _ _ (by norm_num) (by norm_num) bp3s2x16
#print axioms gp3s2x16

private noncomputable def cp3s2x2e : SqPack.T5.BitTree.Cert := (.leaf [182268,4096,0,808960,247296,450560,97280,245760,98048,15728576,3131388,0] [0,524284,119040,1034496,2063392,4157568,1040416,3143680,1955872,479392,376832,0])
private theorem bp3s2x2e : SqPack.T5.BitTree.pass hh vv cp3s2x2e (5/256) (1/32) ⟨⟨(339/40), (-1/2)⟩, ⟨(679/80), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x2e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(339/40), (-1/2)⟩, ⟨(679/80), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x2e _ _ _ (by norm_num) (by norm_num) bp3s2x2e
#print axioms gp3s2x2e

private noncomputable def cp3s2x5e : SqPack.T5.BitTree.Cert := (.leaf [182268,4096,0,804864,246272,450560,97280,245760,98048,15728576,3131388,0] [0,524284,119040,1034496,2063392,4157568,1040416,4192256,1955872,479392,507904,0])
private theorem bp3s2x5e : SqPack.T5.BitTree.pass hh vv cp3s2x5e (5/256) (1/32) ⟨⟨(679/80), (-3/4)⟩, ⟨(1359/160), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x5e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(679/80), (-3/4)⟩, ⟨(1359/160), (-7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x5e _ _ _ (by norm_num) (by norm_num) bp3s2x5e
#print axioms gp3s2x5e

private noncomputable def cp3s2xbe : SqPack.T5.BitTree.Cert := (.leaf [165884,4096,0,804864,246272,450560,97280,245760,98048,15728576,3131388,0] [0,524284,119040,1034496,2063392,4157568,1040416,4192320,1955872,479392,507904,0])
private theorem bp3s2xbe : SqPack.T5.BitTree.pass hh vv cp3s2xbe (5/256) (1/32) ⟨⟨(1359/160), (-7/8)⟩, ⟨(2719/320), (-15/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xbe : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1359/160), (-7/8)⟩, ⟨(2719/320), (-15/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2xbe _ _ _ (by norm_num) (by norm_num) bp3s2xbe
#print axioms gp3s2xbe

private noncomputable def cp3s2x17e : SqPack.T5.BitTree.Cert := (.leaf [182268,4096,0,804864,246272,450560,130048,245760,98048,15728576,3131388,0] [0,524284,119040,1034496,2063392,4157568,1040416,4192320,1955872,479392,507904,0])
private theorem bp3s2x17e : SqPack.T5.BitTree.pass hh vv cp3s2x17e (5/256) (1/32) ⟨⟨(2719/320), (-15/16)⟩, ⟨(5439/640), (-31/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x17e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(2719/320), (-15/16)⟩, ⟨(5439/640), (-31/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x17e _ _ _ (by norm_num) (by norm_num) bp3s2x17e
#print axioms gp3s2x17e

private noncomputable def cp3s2x2fe : SqPack.T5.BitTree.Cert := (.leaf [182270,6144,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,524284,121120,1046784,2096160,4157824,1040416,4192320,2096160,489648,508032,0])
private theorem bp3s2x2fe : SqPack.T5.BitTree.pass hh vv cp3s2x2fe (5/256) (1/32) ⟨⟨(5439/640), (-31/32)⟩, ⟨(10879/1280), (-63/64)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x2fe : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5439/640), (-31/32)⟩, ⟨(10879/1280), (-63/64)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp3s2x2fe _ _ _ (by norm_num) (by norm_num) bp3s2x2fe
#print axioms gp3s2x2fe

end SqPack.T5.LG.K84_15_1
