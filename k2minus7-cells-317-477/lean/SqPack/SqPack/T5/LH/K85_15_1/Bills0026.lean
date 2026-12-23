import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x10 : SqPack.T5.BitTree.Cert := (.leaf [784383,6144,40960,804864,250368,64512,16256,61440,65408,15728576,2097148,0] [474124,121120,1046784,2096672,4159872,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s5x10 : SqPack.T5.BitTree.pass hh vv cp0s5x10 (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x10 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5x10 _ _ _ (by norm_num) (by norm_num) bp0s5x10
#print axioms gp0s5x10

private noncomputable def cp0s5x22 : SqPack.T5.BitTree.Cert := (.leaf [1030142,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1042688,2063904,4159872,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s5x22 : SqPack.T5.BitTree.pass hh vv cp0s5x22 (9/512) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x22 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5x22 _ _ _ (by norm_num) (by norm_num) bp0s5x22
#print axioms gp0s5x22

private noncomputable def cp0s5x23 : SqPack.T5.BitTree.Cert := (.leaf [1030143,4096,40960,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4159872,1040416,4192320,1965088,489648,508032,522264,0])
private theorem bp0s5x23 : SqPack.T5.BitTree.pass hh vv cp0s5x23 (9/512) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x23 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5x23 _ _ _ (by norm_num) (by norm_num) bp0s5x23
#print axioms gp0s5x23

private noncomputable def cp0s5x24 : SqPack.T5.BitTree.Cert := (.leaf [178175,6144,40960,804864,250368,64512,16256,61440,65408,15728576,2097148,0] [474124,121120,1046784,2096672,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s5x24 : SqPack.T5.BitTree.pass hh vv cp0s5x24 (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x24 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5x24 _ _ _ (by norm_num) (by norm_num) bp0s5x24
#print axioms gp0s5x24

private noncomputable def cp0s5x4a : SqPack.T5.BitTree.Cert := (.leaf [178172,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1042688,2063904,4157824,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s5x4a : SqPack.T5.BitTree.pass hh vv cp0s5x4a (9/512) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x4a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5x4a _ _ _ (by norm_num) (by norm_num) bp0s5x4a
#print axioms gp0s5x4a

private noncomputable def cp0s5x4b : SqPack.T5.BitTree.Cert := (.leaf [178172,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1042688,2063904,4157824,1040416,4192320,1965088,489632,508032,522264,0])
private theorem bp0s5x4b : SqPack.T5.BitTree.pass hh vv cp0s5x4b (9/512) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x4b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5x4b _ _ _ (by norm_num) (by norm_num) bp0s5x4b
#print axioms gp0s5x4b

private noncomputable def cp0s5x26 : SqPack.T5.BitTree.Cert := (.leaf [47103,55296,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [474124,121120,1046912,2096160,4157824,1040416,4192448,2096160,522416,508032,129048,0])
private theorem bp0s5x26 : SqPack.T5.BitTree.pass hh vv cp0s5x26 (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x26 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5x26 _ _ _ (by norm_num) (by norm_num) bp0s5x26
#print axioms gp0s5x26

private noncomputable def cp0s5x4e : SqPack.T5.BitTree.Cert := (.leaf [47100,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1042688,2063392,4157824,1040416,4192320,1965088,489648,508032,129048,0])
private theorem bp0s5x4e : SqPack.T5.BitTree.pass hh vv cp0s5x4e (9/512) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x4e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5x4e _ _ _ (by norm_num) (by norm_num) bp0s5x4e
#print axioms gp0s5x4e

private noncomputable def cp0s5x4f : SqPack.T5.BitTree.Cert := (.leaf [47100,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1042688,2063392,4157824,1040416,4192320,1965088,489632,508032,522264,0])
private theorem bp0s5x4f : SqPack.T5.BitTree.pass hh vv cp0s5x4f (9/512) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x4f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5x4f _ _ _ (by norm_num) (by norm_num) bp0s5x4f
#print axioms gp0s5x4f

end SqPack.T5.LH.K85_15_1
