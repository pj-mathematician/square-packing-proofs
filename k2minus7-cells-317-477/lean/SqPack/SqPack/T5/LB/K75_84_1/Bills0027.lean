import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x2eb6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [4604,129408,2088896,8374256,33491424,2093560,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x2eb6 : SqPack.T5.BitTree.pass hh vv cp2s1x2eb6 (5/512) (11/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x2eb6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x2eb6 _ _ _ (by norm_num) (by norm_num) bp2s1x2eb6
#print axioms gp2s1x2eb6

private noncomputable def cp2s1x2eb7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,605688] [4604,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x2eb7 : SqPack.T5.BitTree.pass hh vv cp2s1x2eb7 (5/512) (11/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2eb7 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x2eb7 _ _ _ (by norm_num) (by norm_num) bp2s1x2eb7
#print axioms gp2s1x2eb7

private noncomputable def cp2s1xbae : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [4348,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s1xbae : SqPack.T5.BitTree.pass hh vv cp2s1xbae (5/512) (11/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xbae : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1xbae _ _ _ (by norm_num) (by norm_num) bp2s1xbae
#print axioms gp2s1xbae

private noncomputable def cp2s1x2ebc : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [4604,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x2ebc : SqPack.T5.BitTree.pass hh vv cp2s1x2ebc (5/512) (11/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x2ebc : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x2ebc _ _ _ (by norm_num) (by norm_num) bp2s1x2ebc
#print axioms gp2s1x2ebc

private noncomputable def cp2s1x2ebd : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,605688] [4348,130432,2097088,8374256,33495520,2093560,4189664,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x2ebd : SqPack.T5.BitTree.pass hh vv cp2s1x2ebd (5/512) (11/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2ebd : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x2ebd _ _ _ (by norm_num) (by norm_num) bp2s1x2ebd
#print axioms gp2s1x2ebd

private noncomputable def cp2s1x2ebe : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,540152] [244,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x2ebe : SqPack.T5.BitTree.pass hh vv cp2s1x2ebe (5/512) (11/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x2ebe : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x2ebe _ _ _ (by norm_num) (by norm_num) bp2s1x2ebe
#print axioms gp2s1x2ebe

private noncomputable def cp2s1x5d7e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021104,33538016,66994144,4179952,16762848,8381424,66994144,1047744,605688] [4340,130432,2097120,8374256,33497056,2093560,4189664,4188128,16646080,2089408,2093564,0])
private theorem bp2s1x5d7e : SqPack.T5.BitTree.pass hh vv cp2s1x5d7e (5/512) (11/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x5d7e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x5d7e _ _ _ (by norm_num) (by norm_num) bp2s1x5d7e
#print axioms gp2s1x5d7e

private noncomputable def cp2s1x5d7f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,605688] [0,125056,2084800,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x5d7f : SqPack.T5.BitTree.pass hh vv cp2s1x5d7f (5/512) (11/1024) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x5d7f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x5d7f _ _ _ (by norm_num) (by norm_num) bp2s1x5d7f
#print axioms gp2s1x5d7f

private noncomputable def cp2s1xbb : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,654840] [4348,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s1xbb : SqPack.T5.BitTree.pass hh vv cp2s1xbb (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xbb : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1xbb _ _ _ (by norm_num) (by norm_num) bp2s1xbb
#print axioms gp2s1xbb

end SqPack.T5.LB.K75_84_1
