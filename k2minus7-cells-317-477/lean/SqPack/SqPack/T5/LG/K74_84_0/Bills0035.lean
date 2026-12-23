import SqPack.T5.LG.K74_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x11d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,4317688] [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x11d : SqPack.T5.BitTree.pass hh vv cp8s1x11d (39/32768) (35/16384) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x11d : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x11d _ _ _ (by norm_num) (by norm_num) bp8s1x11d
#print axioms gp8s1x11d

private noncomputable def cp8s1x11e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,66994144,1964224,4317688] [0,2093564,125056,2084800,8374256,33489376,1044728,4186560,4187104,16646080,2089408,782844])
private theorem bp8s1x11e : SqPack.T5.BitTree.pass hh vv cp8s1x11e (39/32768) (35/16384) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x11e : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x11e _ _ _ (by norm_num) (by norm_num) bp8s1x11e
#print axioms gp8s1x11e

private noncomputable def cp8s1x47c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,1964224,4317688] [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x47c : SqPack.T5.BitTree.pass hh vv cp8s1x47c (39/32768) (35/16384) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x47c : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x47c _ _ _ (by norm_num) (by norm_num) bp8s1x47c
#print axioms gp8s1x47c

private noncomputable def cp8s1x47d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,4317688] [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,1044988])
private theorem bp8s1x47d : SqPack.T5.BitTree.pass hh vv cp8s1x47d (39/32768) (35/16384) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x47d : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x47d _ _ _ (by norm_num) (by norm_num) bp8s1x47d
#print axioms gp8s1x47d

private noncomputable def cp8s1x23f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915520,4317688] [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988])
private theorem bp8s1x23f : SqPack.T5.BitTree.pass hh vv cp8s1x23f (39/32768) (35/16384) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x23f : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x23f _ _ _ (by norm_num) (by norm_num) bp8s1x23f
#print axioms gp8s1x23f

private noncomputable def cp8s1x480 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,4317688] [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,508])
private theorem bp8s1x480 : SqPack.T5.BitTree.pass hh vv cp8s1x480 (1/4096) (39/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x480 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x480 _ _ _ (by norm_num) (by norm_num) bp8s1x480
#print axioms gp8s1x480

private noncomputable def cp8s1x902 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,1964224,4317688] [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s1x902 : SqPack.T5.BitTree.pass hh vv cp8s1x902 (1/4096) (39/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x902 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x902 _ _ _ (by norm_num) (by norm_num) bp8s1x902
#print axioms gp8s1x902

private noncomputable def cp8s1x903 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,66994144,2095296,4973048] [0,2093564,129152,2084800,8374256,33489376,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s1x903 : SqPack.T5.BitTree.pass hh vv cp8s1x903 (1/4096) (39/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x903 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x903 _ _ _ (by norm_num) (by norm_num) bp8s1x903
#print axioms gp8s1x903

private noncomputable def cp8s1x904 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,4317688] [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s1x904 : SqPack.T5.BitTree.pass hh vv cp8s1x904 (1/4096) (39/32768) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x904 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x904 _ _ _ (by norm_num) (by norm_num) bp8s1x904
#print axioms gp8s1x904

end SqPack.T5.LG.K74_84_0
