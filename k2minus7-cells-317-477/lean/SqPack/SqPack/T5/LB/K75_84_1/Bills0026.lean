import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x5d2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,540152] [4604,129408,2097088,8374256,33491424,2093560,4189664,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x5d2 : SqPack.T5.BitTree.pass hh vv cp2s1x5d2 (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x5d2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x5d2 _ _ _ (by norm_num) (by norm_num) bp2s1x5d2
#print axioms gp2s1x5d2

private noncomputable def cp2s1xba6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,540152] [4604,125056,2088896,8374256,33491424,1044984,4187584,4187104,16646080,2089408,2093564,0])
private theorem bp2s1xba6 : SqPack.T5.BitTree.pass hh vv cp2s1xba6 (5/512) (11/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xba6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1xba6 _ _ _ (by norm_num) (by norm_num) bp2s1xba6
#print axioms gp2s1xba6

private noncomputable def cp2s1x174e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,540152] [4604,130432,2097088,8374256,33495520,2093560,4189664,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x174e : SqPack.T5.BitTree.pass hh vv cp2s1x174e (5/512) (11/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x174e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x174e _ _ _ (by norm_num) (by norm_num) bp2s1x174e
#print axioms gp2s1x174e

private noncomputable def cp2s1x2e9e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [4604,129152,2088896,8374256,33491424,2093560,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x2e9e : SqPack.T5.BitTree.pass hh vv cp2s1x2e9e (5/512) (11/1024) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x2e9e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x2e9e _ _ _ (by norm_num) (by norm_num) bp2s1x2e9e
#print axioms gp2s1x2e9e

private noncomputable def cp2s1x2e9f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,605688] [4604,129152,2088896,8374256,33491424,2093560,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x2e9f : SqPack.T5.BitTree.pass hh vv cp2s1x2e9f (5/512) (11/1024) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2e9f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x2e9f _ _ _ (by norm_num) (by norm_num) bp2s1x2e9f
#print axioms gp2s1x2e9f

private noncomputable def cp2s1x2ea : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,540152] [4348,125056,2084800,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x2ea : SqPack.T5.BitTree.pass hh vv cp2s1x2ea (5/512) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x2ea : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x2ea _ _ _ (by norm_num) (by norm_num) bp2s1x2ea
#print axioms gp2s1x2ea

private noncomputable def cp2s1xbac : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [4604,125056,2088896,8374256,33491424,1044984,4187584,4187104,16646080,2089408,2093564,0])
private theorem bp2s1xbac : SqPack.T5.BitTree.pass hh vv cp2s1xbac (5/512) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xbac : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1xbac _ _ _ (by norm_num) (by norm_num) bp2s1xbac
#print axioms gp2s1xbac

private noncomputable def cp2s1x2eb4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [4604,129408,2088896,8374256,33491424,2093560,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x2eb4 : SqPack.T5.BitTree.pass hh vv cp2s1x2eb4 (5/512) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x2eb4 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x2eb4 _ _ _ (by norm_num) (by norm_num) bp2s1x2eb4
#print axioms gp2s1x2eb4

private noncomputable def cp2s1x2eb5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,605688] [4604,129408,2088896,8374256,33491424,2093560,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x2eb5 : SqPack.T5.BitTree.pass hh vv cp2s1x2eb5 (5/512) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2eb5 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x2eb5 _ _ _ (by norm_num) (by norm_num) bp2s1x2eb5
#print axioms gp2s1x2eb5

end SqPack.T5.LB.K75_84_1
