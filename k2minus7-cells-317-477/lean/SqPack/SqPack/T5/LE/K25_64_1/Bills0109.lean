import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,134916] [0,2304,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp8s1xa : SqPack.T5.BitTree.pass hh vv cp8s1xa (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1xa _ _ _ (by norm_num) (by norm_num) bp8s1xa
#print axioms gp8s1xa

private noncomputable def cp8s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130816,913760,4186208,389184,520192,134916] [0,2304,254208,134201312,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp8s1xb : SqPack.T5.BitTree.pass hh vv cp8s1xb (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1xb _ _ _ (by norm_num) (by norm_num) bp8s1xb
#print axioms gp8s1xb

private noncomputable def cp8s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,139012] [0,3840,516864,134217696,8373760,507904,4128768,2093504,8386560,8380160,1046782,0])
private theorem bp8s1x18 : SqPack.T5.BitTree.pass hh vv cp8s1x18 (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x18 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x18 _ _ _ (by norm_num) (by norm_num) bp8s1x18
#print axioms gp8s1x18

private noncomputable def cp8s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801088,4120832,6813792,130832,1045344,4186336,520384,520192,139012] [0,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp8s1x19 : SqPack.T5.BitTree.pass hh vv cp8s1x19 (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x19 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1x19 _ _ _ (by norm_num) (by norm_num) bp8s1x19
#print axioms gp8s1x19

private noncomputable def cp8s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,159492] [0,3328,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp8s1xd : SqPack.T5.BitTree.pass hh vv cp8s1xd (5/256) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xd : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1xd _ _ _ (by norm_num) (by norm_num) bp8s1xd
#print axioms gp8s1xd

private noncomputable def cp8s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063232,4124928,7338016,130816,1044576,4186336,520384,520192,261892] [0,3840,516864,134217696,8373760,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp8s1xe : SqPack.T5.BitTree.pass hh vv cp8s1xe (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1xe _ _ _ (by norm_num) (by norm_num) bp8s1xe
#print axioms gp8s1xe

private noncomputable def cp8s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813728,130816,913760,4186208,389184,520192,261892] [0,256,254208,134070240,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp8s1xf : SqPack.T5.BitTree.pass hh vv cp8s1xf (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp8s1xf _ _ _ (by norm_num) (by norm_num) bp8s1xf
#print axioms gp8s1xf

end SqPack.T5.LE.K25_64_1
