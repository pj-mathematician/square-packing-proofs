import SqPack.T5.LE.K75_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x3ae : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,3576] [4348,125056,2084800,8374256,33491424,1044984,4187584,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x3ae : SqPack.T5.BitTree.pass hh vv cp2s2x3ae (25/4096) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x3ae : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x3ae _ _ _ (by norm_num) (by norm_num) bp2s2x3ae
#print axioms gp2s2x3ae

private noncomputable def cp2s2x75e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,3576] [4348,125056,2084800,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x75e : SqPack.T5.BitTree.pass hh vv cp2s2x75e (25/4096) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x75e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x75e _ _ _ (by norm_num) (by norm_num) bp2s2x75e
#print axioms gp2s2x75e

private noncomputable def cp2s2x75f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,15864] [4348,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x75f : SqPack.T5.BitTree.pass hh vv cp2s2x75f (25/4096) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x75f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x75f _ _ _ (by norm_num) (by norm_num) bp2s2x75f
#print axioms gp2s2x75f

private noncomputable def cp2s2x76 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [29180,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,2093564,0])
private theorem bp2s2x76 : SqPack.T5.BitTree.pass hh vv cp2s2x76 (25/4096) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x76 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x76 _ _ _ (by norm_num) (by norm_num) bp2s2x76
#print axioms gp2s2x76

private noncomputable def cp2s2x1dc : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,540152] [12796,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x1dc : SqPack.T5.BitTree.pass hh vv cp2s2x1dc (25/4096) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x1dc : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x1dc _ _ _ (by norm_num) (by norm_num) bp2s2x1dc
#print axioms gp2s2x1dc

private noncomputable def cp2s2x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,540152] [4604,125056,2084800,8374256,33491424,1044984,4186560,4187104,16646080,2089408,2093564,0])
private theorem bp2s2x1dd : SqPack.T5.BitTree.pass hh vv cp2s2x1dd (25/4096) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x1dd : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x1dd _ _ _ (by norm_num) (by norm_num) bp2s2x1dd
#print axioms gp2s2x1dd

private noncomputable def cp2s2xef : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381424,66994144,1047744,540152] [4348,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,2093564,0])
private theorem bp2s2xef : SqPack.T5.BitTree.pass hh vv cp2s2xef (25/4096) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xef : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2xef _ _ _ (by norm_num) (by norm_num) bp2s2xef
#print axioms gp2s2xef

private noncomputable def cp2s2x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,540152] [1044988,125056,2083776,8374256,16714208,1044728,4186560,4187104,16646080,2089408,1044988,0])
private theorem bp2s2x1e0 : SqPack.T5.BitTree.pass hh vv cp2s2x1e0 (25/4096) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x1e0 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x1e0 _ _ _ (by norm_num) (by norm_num) bp2s2x1e0
#print axioms gp2s2x1e0

private noncomputable def cp2s2x3c2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64929760,457920,540152] [1044988,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,1044988,0])
private theorem bp2s2x3c2 : SqPack.T5.BitTree.pass hh vv cp2s2x3c2 (25/4096) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x3c2 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 84 windows cp2s2x3c2 _ _ _ (by norm_num) (by norm_num) bp2s2x3c2
#print axioms gp2s2x3c2

end SqPack.T5.LE.K75_84_0
