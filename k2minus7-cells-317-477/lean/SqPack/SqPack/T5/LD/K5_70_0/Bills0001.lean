import SqPack.T5.LD.K5_70_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K5_70_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,1952,16320,14208,2044,960,1952,992,4032,496,0] [0,0,0,0,0,0,0,1314816,132561920,33553400,536608767,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 70 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,1952,16320,14208,2044,960,1952,992,4032,496,0] [0,0,0,0,0,0,0,1314816,132561920,33553400,536608767,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 70 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,1952,16064,10112,2044,960,1952,992,4032,496,1536] [0,0,0,0,0,0,0,1314816,65448960,16747512,536477695,0])
private theorem bp5s0x20 : SqPack.T5.BitTree.pass hh vv cp5s0x20 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 70 windows cp5s0x20 _ _ _ (by norm_num) (by norm_num) bp5s0x20
#print axioms gp5s0x20

private noncomputable def cp5s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,1952,15552,9728,2044,960,1696,992,4032,496,0] [0,0,0,0,0,0,0,1314816,48671744,7308280,532185087,0])
private theorem bp5s0x42 : SqPack.T5.BitTree.pass hh vv cp5s0x42 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 70 windows cp5s0x42 _ _ _ (by norm_num) (by norm_num) bp5s0x42
#print axioms gp5s0x42

private noncomputable def cp5s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,1952,15552,9728,2044,960,1696,992,4032,496,1088] [0,0,0,0,0,0,0,1314816,48671744,7308280,532185087,0])
private theorem bp5s0x43 : SqPack.T5.BitTree.pass hh vv cp5s0x43 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(71/10), (-15/16)⟩, ⟨(71/10), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(71/10), (-15/16)⟩, ⟨(71/10), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 70 windows cp5s0x43 _ _ _ (by norm_num) (by norm_num) bp5s0x43
#print axioms gp5s0x43

private noncomputable def cp5s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,1952,15552,9856,2044,960,1952,992,4032,496,1728] [0,0,0,0,0,0,0,1314816,65448960,7308280,536444927,0])
private theorem bp5s0x44 : SqPack.T5.BitTree.pass hh vv cp5s0x44 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(71/10), (-7/8)⟩, ⟨(71/10), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(71/10), (-7/8)⟩, ⟨(71/10), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 70 windows cp5s0x44 _ _ _ (by norm_num) (by norm_num) bp5s0x44
#print axioms gp5s0x44

private noncomputable def cp5s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,16064,14208,2044,960,1952,992,4032,496,1984] [0,0,0,0,0,0,0,1314816,65448960,33524728,536477695,0])
private theorem bp5s0x45 : SqPack.T5.BitTree.pass hh vv cp5s0x45 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(71/10), (-13/16)⟩, ⟨(71/10), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(71/10), (-13/16)⟩, ⟨(71/10), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 70 windows cp5s0x45 _ _ _ (by norm_num) (by norm_num) bp5s0x45
#print axioms gp5s0x45

private noncomputable def cp5s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,1952,15552,9728,2044,960,1696,992,4032,496,1728] [0,0,0,0,0,0,0,1314816,48671744,7308280,531136508,0])
private theorem bp5s0x23 : SqPack.T5.BitTree.pass hh vv cp5s0x23 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(71/10), (-7/8)⟩, ⟨(71/10), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(71/10), (-7/8)⟩, ⟨(71/10), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 70 windows cp5s0x23 _ _ _ (by norm_num) (by norm_num) bp5s0x23
#print axioms gp5s0x23

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,1952,15552,9728,2044,960,1696,992,4032,496,0] [0,0,0,0,0,0,0,1314816,48671744,7308280,531136511,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 70 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

end SqPack.T5.LD.K5_70_0
