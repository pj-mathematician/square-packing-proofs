import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xfee : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s1xfee : SqPack.T5.BitTree.pass hh vv cp0s1xfee (11/1024) (3/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xfee : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s1xfee _ _ _ (by norm_num) (by norm_num) bp0s1xfee
#print axioms gp0s1xfee

private noncomputable def cp0s1x1fde : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [104,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s1x1fde : SqPack.T5.BitTree.pass hh vv cp0s1x1fde (11/1024) (3/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1fde : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s1x1fde _ _ _ (by norm_num) (by norm_num) bp0s1x1fde
#print axioms gp0s1x1fde

private noncomputable def cp0s1x1fdf : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s1x1fdf : SqPack.T5.BitTree.pass hh vv cp0s1x1fdf (11/1024) (3/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1fdf : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s1x1fdf _ _ _ (by norm_num) (by norm_num) bp0s1x1fdf
#print axioms gp0s1x1fdf

private noncomputable def cp0s1x3fc : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [3580,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s1x3fc : SqPack.T5.BitTree.pass hh vv cp0s1x3fc (5/512) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3fc : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s1x3fc _ _ _ (by norm_num) (by norm_num) bp0s1x3fc
#print axioms gp0s1x3fc

private noncomputable def cp0s1x3fd : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s1x3fd : SqPack.T5.BitTree.pass hh vv cp0s1x3fd (11/1024) (3/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3fd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s1x3fd _ _ _ (by norm_num) (by norm_num) bp0s1x3fd
#print axioms gp0s1x3fd

private noncomputable def cp0s1x7fc : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [2300,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s1x7fc : SqPack.T5.BitTree.pass hh vv cp0s1x7fc (5/512) (11/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7fc : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s1x7fc _ _ _ (by norm_num) (by norm_num) bp0s1x7fc
#print axioms gp0s1x7fc

private noncomputable def cp0s1xffa : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [104,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s1xffa : SqPack.T5.BitTree.pass hh vv cp0s1xffa (5/512) (11/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xffa : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s1xffa _ _ _ (by norm_num) (by norm_num) bp0s1xffa
#print axioms gp0s1xffa

private noncomputable def cp0s1xffb : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s1xffb : SqPack.T5.BitTree.pass hh vv cp0s1xffb (5/512) (11/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xffb : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s1xffb _ _ _ (by norm_num) (by norm_num) bp0s1xffb
#print axioms gp0s1xffb

private noncomputable def cp0s1x7fe : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [3324,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s1x7fe : SqPack.T5.BitTree.pass hh vv cp0s1x7fe (11/1024) (3/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7fe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s1x7fe _ _ _ (by norm_num) (by norm_num) bp0s1x7fe
#print axioms gp0s1x7fe

end SqPack.T5.LD.K15_65_1
