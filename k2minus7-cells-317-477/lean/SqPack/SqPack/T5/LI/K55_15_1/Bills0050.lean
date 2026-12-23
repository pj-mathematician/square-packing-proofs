import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x3b3 : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp3s1x3b3 : SqPack.T5.BitTree.pass hh vv cp3s1x3b3 (113/4096) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3b3 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s1x3b3 _ _ _ (by norm_num) (by norm_num) bp3s1x3b3
#print axioms gp3s1x3b3

private noncomputable def cp3s1xed : SqPack.T5.BitTree.Cert := (.leaf [104,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp3s1xed : SqPack.T5.BitTree.pass hh vv cp3s1xed (13/512) (29/1024) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xed : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s1xed _ _ _ (by norm_num) (by norm_num) bp3s1xed
#print axioms gp3s1xed

private noncomputable def cp3s1x77 : SqPack.T5.BitTree.Cert := (.leaf [248,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp3s1x77 : SqPack.T5.BitTree.pass hh vv cp3s1x77 (13/512) (29/1024) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x77 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s1x77 _ _ _ (by norm_num) (by norm_num) bp3s1x77
#print axioms gp3s1x77

private noncomputable def cp3s1x1e : SqPack.T5.BitTree.Cert := (.leaf [12024,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp3s1x1e : SqPack.T5.BitTree.pass hh vv cp3s1x1e (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s1x1e _ _ _ (by norm_num) (by norm_num) bp3s1x1e
#print axioms gp3s1x1e

private noncomputable def cp3s1x3e : SqPack.T5.BitTree.Cert := (.leaf [3324,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp3s1x3e : SqPack.T5.BitTree.pass hh vv cp3s1x3e (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s1x3e _ _ _ (by norm_num) (by norm_num) bp3s1x3e
#print axioms gp3s1x3e

private noncomputable def cp3s1x3f0 : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp3s1x3f0 : SqPack.T5.BitTree.pass hh vv cp3s1x3f0 (29/1024) (119/4096) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3f0 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s1x3f0 _ _ _ (by norm_num) (by norm_num) bp3s1x3f0
#print axioms gp3s1x3f0

private noncomputable def cp3s1x3f1 : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp3s1x3f1 : SqPack.T5.BitTree.pass hh vv cp3s1x3f1 (119/4096) (61/2048) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3f1 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s1x3f1 _ _ _ (by norm_num) (by norm_num) bp3s1x3f1
#print axioms gp3s1x3f1

private noncomputable def cp3s1x3f2 : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp3s1x3f2 : SqPack.T5.BitTree.pass hh vv cp3s1x3f2 (61/2048) (125/4096) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3f2 : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s1x3f2 _ _ _ (by norm_num) (by norm_num) bp3s1x3f2
#print axioms gp3s1x3f2

private noncomputable def cp3s1x3f3 : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp3s1x3f3 : SqPack.T5.BitTree.pass hh vv cp3s1x3f3 (125/4096) (1/32) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3f3 : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s1x3f3 _ _ _ (by norm_num) (by norm_num) bp3s1x3f3
#print axioms gp3s1x3f3

end SqPack.T5.LI.K55_15_1
