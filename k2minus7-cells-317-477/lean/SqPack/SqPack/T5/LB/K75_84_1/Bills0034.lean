import SqPack.T5.LB.K75_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1xfac : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,540152] [4604,129152,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s1xfac : SqPack.T5.BitTree.pass hh vv cp2s1xfac (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xfac : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1xfac _ _ _ (by norm_num) (by norm_num) bp2s1xfac
#print axioms gp2s1xfac

private noncomputable def cp2s1x3eb4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,540152] [4604,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x3eb4 : SqPack.T5.BitTree.pass hh vv cp2s1x3eb4 (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x3eb4 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x3eb4 _ _ _ (by norm_num) (by norm_num) bp2s1x3eb4
#print axioms gp2s1x3eb4

private noncomputable def cp2s1x3eb5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,67059680,1047744,605688] [4604,130432,2097120,8374256,33495520,2093560,4189664,4188128,16646080,2089408,2093564,0])
private theorem bp2s1x3eb5 : SqPack.T5.BitTree.pass hh vv cp2s1x3eb5 (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x3eb5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x3eb5 _ _ _ (by norm_num) (by norm_num) bp2s1x3eb5
#print axioms gp2s1x3eb5

private noncomputable def cp2s1x3eb6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,540152] [4604,129408,2097088,8374256,33491424,2093560,4189664,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x3eb6 : SqPack.T5.BitTree.pass hh vv cp2s1x3eb6 (11/1024) (3/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x3eb6 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x3eb6 _ _ _ (by norm_num) (by norm_num) bp2s1x3eb6
#print axioms gp2s1x3eb6

private noncomputable def cp2s1x1f5b8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1047808,134021104,33538016,66994144,4179952,16762848,8381424,67059696,1047744,605688] [4604,130432,2097120,8374256,33497056,2093560,4190176,4188144,16646112,2089408,2093564,0])
private theorem bp2s1x1f5b8 : SqPack.T5.BitTree.pass hh vv cp2s1x1f5b8 (11/1024) (3/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp2s1x1f5b8 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (245/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x1f5b8 _ _ _ (by norm_num) (by norm_num) bp2s1x1f5b8
#print axioms gp2s1x1f5b8

private noncomputable def cp2s1x3eb72 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,67059680,1047744,540152] [4604,130432,2097088,8374256,33495520,2093560,4189664,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x3eb72 : SqPack.T5.BitTree.pass hh vv cp2s1x3eb72 (11/1024) (3/256) ⟨⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩ = true := by decide +kernel
theorem gp2s1x3eb72 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x3eb72 _ _ _ (by norm_num) (by norm_num) bp2s1x3eb72
#print axioms gp2s1x3eb72

private noncomputable def cp2s1x3eb73 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,654840] [4604,129152,2088896,8374256,33491424,2093560,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s1x3eb73 : SqPack.T5.BitTree.pass hh vv cp2s1x3eb73 (11/1024) (3/256) ⟨⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(17/2), (-99/256)⟩, ⟨(17/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp2s1x3eb73 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(17/2), (-99/256)⟩, ⟨(17/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x3eb73 _ _ _ (by norm_num) (by norm_num) bp2s1x3eb73
#print axioms gp2s1x3eb73

private noncomputable def cp2s1xfadd : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,654840] [4604,125056,2088896,8374256,33491424,1044984,4187584,4187104,16646080,2089408,2093564,0])
private theorem bp2s1xfadd : SqPack.T5.BitTree.pass hh vv cp2s1xfadd (11/1024) (3/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(17/2), (-49/128)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xfadd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(17/2), (-49/128)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1xfadd _ _ _ (by norm_num) (by norm_num) bp2s1xfadd
#print axioms gp2s1xfadd

private noncomputable def cp2s1x3eb78 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,67059680,1047744,540152] [4604,130432,2097120,8374256,33495520,2093560,4189664,4188128,16646080,2089408,2093564,0])
private theorem bp2s1x3eb78 : SqPack.T5.BitTree.pass hh vv cp2s1x3eb78 (11/1024) (3/256) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (247/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩ = true := by decide +kernel
theorem gp2s1x3eb78 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (247/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s1x3eb78 _ _ _ (by norm_num) (by norm_num) bp2s1x3eb78
#print axioms gp2s1x3eb78

end SqPack.T5.LB.K75_84_1
