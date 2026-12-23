import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,3142016,33398656,33489888,4190296,33501152,100541408,67076080,33545728,1047804,116736] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,58688480,66981872,33522176,15996])
private theorem bp8s0x68 : SqPack.T5.BitTree.pass hh vv cp8s0x68 (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x68 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x68 _ _ _ (by norm_num) (by norm_num) bp8s0x68
#print axioms gp8s0x68

private noncomputable def cp8s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,3142016,33398656,33489888,4190808,33501152,83764192,67076080,33545728,1047804,116736] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,58688480,66981872,33522176,15996])
private theorem bp8s0x69 : SqPack.T5.BitTree.pass hh vv cp8s0x69 (25/2048) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x69 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x69 _ _ _ (by norm_num) (by norm_num) bp8s0x69
#print axioms gp8s0x69

private noncomputable def cp8s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,93184,3142016,33398656,33489888,2093080,33490912,83756000,67067888,23038464,1047804,65536] [0,237436,93184,1571200,16740224,8373216,523288,33490912,20939744,66981872,23036416,261756])
private theorem bp8s0x6a : SqPack.T5.BitTree.pass hh vv cp8s0x6a (11/1024) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x6a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x6a _ _ _ (by norm_num) (by norm_num) bp8s0x6a
#print axioms gp8s0x6a

private noncomputable def cp8s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,27648,3142016,33398656,33489888,4190232,33501152,83764192,67067888,33541632,1047804,81920] [0,262012,261120,3668352,16740224,8373216,1047576,33490912,20939744,66981872,33522176,261756])
private theorem bp8s0x6b : SqPack.T5.BitTree.pass hh vv cp8s0x6b (11/1024) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x6b _ _ _ (by norm_num) (by norm_num) bp8s0x6b
#print axioms gp8s0x6b

private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,31744,3142016,66953088,33489888,4190232,33501152,83764192,67076080,33545728,1047804,100352] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,25134048,66981872,33522176,523900])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b (11/1024) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

private noncomputable def cp8s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,3142016,33398656,33489888,4190808,33501152,83764192,67076080,33545728,1047804,116736] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,54494176,66981872,33522176,15996])
private theorem bp8s0x70 : SqPack.T5.BitTree.pass hh vv cp8s0x70 (7/512) (31/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x70 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x70 _ _ _ (by norm_num) (by norm_num) bp8s0x70
#print axioms gp8s0x70

private noncomputable def cp8s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,27648,3142016,66953088,33489888,4190808,33501152,83764192,67076080,33545728,1047804,81920] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,54494176,66981872,33522176,15996])
private theorem bp8s0x71 : SqPack.T5.BitTree.pass hh vv cp8s0x71 (31/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x71 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x71 _ _ _ (by norm_num) (by norm_num) bp8s0x71
#print axioms gp8s0x71

private noncomputable def cp8s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,8384896,67084160,33489888,4191192,33554400,100558816,67108848,33554176,1048060,100352] [0,262012,261120,4192640,16777088,8373216,1047576,33490912,25134048,268308464,33522432,261756])
private theorem bp8s0x39 : SqPack.T5.BitTree.pass hh vv cp8s0x39 (7/512) (17/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x39 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x39 _ _ _ (by norm_num) (by norm_num) bp8s0x39
#print axioms gp8s0x39

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,27648,3142016,66953088,33489888,4190232,33501152,83764192,67067888,33545728,1047804,65536] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,20939744,66981872,33522176,523900])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (7/512) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

end SqPack.T5.LC.K64_65_1
