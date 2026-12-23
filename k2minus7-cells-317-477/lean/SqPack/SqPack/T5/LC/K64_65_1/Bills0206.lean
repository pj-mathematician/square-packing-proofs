import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,27648,3142016,33398656,33489888,4190808,33501152,83764192,67076080,33545728,1047804,81920] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,54494176,66981872,33522176,15996])
private theorem bp8s0x78 : SqPack.T5.BitTree.pass hh vv cp8s0x78 (17/1024) (37/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x78 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x78 _ _ _ (by norm_num) (by norm_num) bp8s0x78
#print axioms gp8s0x78

private noncomputable def cp8s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,27648,3142016,33398656,33489888,4190808,33501152,83764192,67067888,33545728,1047804,81920] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,54494176,66981872,33522176,15996])
private theorem bp8s0x79 : SqPack.T5.BitTree.pass hh vv cp8s0x79 (37/2048) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x79 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x79 _ _ _ (by norm_num) (by norm_num) bp8s0x79
#print axioms gp8s0x79

private noncomputable def cp8s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,31744,3142016,66953088,33489888,4190936,33505248,100541408,67108848,33553920,1047804,100352] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,25134048,66981872,33522176,261756])
private theorem bp8s0x3d : SqPack.T5.BitTree.pass hh vv cp8s0x3d (17/1024) (5/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x3d _ _ _ (by norm_num) (by norm_num) bp8s0x3d
#print axioms gp8s0x3d

private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,60416,3142016,66953088,33489888,4190232,33501152,83764192,67067888,25157120,1047804,65536] [0,245628,261120,3668352,16740224,8373216,1047576,33490912,20939744,66981872,25133568,523900])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f (17/1024) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

private noncomputable def cp8s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,93184,3142016,33398656,33497056,2093784,33501152,83764192,67067888,23059968,1047804,65536] [0,245628,93184,1571200,16740224,8373216,523288,33490912,20939744,66981872,23036416,3700])
private theorem bp8s1x20 : SqPack.T5.BitTree.pass hh vv cp8s1x20 (5/256) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x20 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x20 _ _ _ (by norm_num) (by norm_num) bp8s1x20
#print axioms gp8s1x20

private noncomputable def cp8s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,60416,3142016,33398656,33497056,4191192,33505248,83764192,67067888,25157120,1047804,86016] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,20939744,66981872,25133568,3700])
private theorem bp8s1x21 : SqPack.T5.BitTree.pass hh vv cp8s1x21 (5/256) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x21 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x21 _ _ _ (by norm_num) (by norm_num) bp8s1x21
#print axioms gp8s1x21

private noncomputable def cp8s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,93184,3142016,33398656,33497056,2094040,33501152,83764192,67067888,23059968,1047804,65536] [0,245628,93184,1571200,16740224,8373216,523288,33490912,20939744,66981872,23036416,3700])
private theorem bp8s1x22 : SqPack.T5.BitTree.pass hh vv cp8s1x22 (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x22 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x22 _ _ _ (by norm_num) (by norm_num) bp8s1x22
#print axioms gp8s1x22

private noncomputable def cp8s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,60416,3142016,33398656,33497056,2094040,33505248,83764192,67067888,25165312,1047804,86016] [0,262012,130048,3668352,16744320,8373216,1047576,33490912,20939744,66981872,25133568,3700])
private theorem bp8s1x23 : SqPack.T5.BitTree.pass hh vv cp8s1x23 (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x23 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x23 _ _ _ (by norm_num) (by norm_num) bp8s1x23
#print axioms gp8s1x23

private noncomputable def cp8s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,3142016,33398656,33495008,4191192,33505248,83764192,67067888,33553920,1047804,65536] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,20939744,66981872,33522176,15996])
private theorem bp8s1x12 : SqPack.T5.BitTree.pass hh vv cp8s1x12 (5/256) (23/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x12 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x12 _ _ _ (by norm_num) (by norm_num) bp8s1x12
#print axioms gp8s1x12

end SqPack.T5.LC.K64_65_1
