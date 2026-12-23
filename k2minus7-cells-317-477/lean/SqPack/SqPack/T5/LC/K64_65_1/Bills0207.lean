import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,27648,3142016,33398656,33497056,4191192,33505248,83764192,67067888,25165312,1047804,65536] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,20939744,66981872,25133568,15996])
private theorem bp8s1x13 : SqPack.T5.BitTree.pass hh vv cp8s1x13 (23/1024) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x13 _ _ _ (by norm_num) (by norm_num) bp8s1x13
#print axioms gp8s1x13

private noncomputable def cp8s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,93184,3142016,33398656,33497056,2094040,33501152,83764192,67067888,23058944,1047804,65536] [0,245628,93184,1571200,16744320,8373216,523288,33490912,20939744,66981872,23036416,3700])
private theorem bp8s1x28 : SqPack.T5.BitTree.pass hh vv cp8s1x28 (13/512) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x28 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x28 _ _ _ (by norm_num) (by norm_num) bp8s1x28
#print axioms gp8s1x28

private noncomputable def cp8s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,60416,3142016,33398656,33497056,2094040,33505248,83764192,67067888,25165312,1047804,86016] [0,262012,130048,3668352,16744320,8373216,523288,33490912,20939744,66981872,25133568,3700])
private theorem bp8s1x29 : SqPack.T5.BitTree.pass hh vv cp8s1x29 (13/512) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x29 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x29 _ _ _ (by norm_num) (by norm_num) bp8s1x29
#print axioms gp8s1x29

private noncomputable def cp8s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,93184,3142016,33398656,33497056,2094040,33501152,83764192,67067888,6282752,1047804,65536] [0,245628,93184,1571200,16744320,8373216,523288,33490912,20939744,66981872,23036416,3700])
private theorem bp8s1x2a : SqPack.T5.BitTree.pass hh vv cp8s1x2a (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x2a _ _ _ (by norm_num) (by norm_num) bp8s1x2a
#print axioms gp8s1x2a

private noncomputable def cp8s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,60416,3142016,33398656,33497056,2094040,33505248,83764192,67067888,25165312,1047804,86016] [0,245628,125952,3668352,16744320,8373216,523288,33490912,20939744,66981872,25133568,3700])
private theorem bp8s1x2b : SqPack.T5.BitTree.pass hh vv cp8s1x2b (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x2b _ _ _ (by norm_num) (by norm_num) bp8s1x2b
#print axioms gp8s1x2b

private noncomputable def cp8s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,27648,3142016,33398656,33497056,2094040,33505248,83764192,67067888,25165312,1047804,65536] [0,262012,130048,3668352,16744320,8373216,1047576,33490912,20939744,66981872,25133568,15996])
private theorem bp8s1x16 : SqPack.T5.BitTree.pass hh vv cp8s1x16 (13/512) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x16 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x16 _ _ _ (by norm_num) (by norm_num) bp8s1x16
#print axioms gp8s1x16

private noncomputable def cp8s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,27648,3142016,33398656,33495008,2094040,33505248,83764192,67067888,25165312,1047804,65536] [0,262012,125952,3668352,16744320,8373216,523288,33490912,20939744,66981872,25133568,15996])
private theorem bp8s1x17 : SqPack.T5.BitTree.pass hh vv cp8s1x17 (29/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x17 _ _ _ (by norm_num) (by norm_num) bp8s1x17
#print axioms gp8s1x17

private noncomputable def cp8s1x60 : SqPack.T5.BitTree.Cert := (.leaf [0,27648,3142016,33398656,33489888,4190808,33501152,83764192,67067888,25157120,1047804,81920] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,54494176,66981872,33522176,15996])
private theorem bp8s1x60 : SqPack.T5.BitTree.pass hh vv cp8s1x60 (5/256) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x60 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x60 _ _ _ (by norm_num) (by norm_num) bp8s1x60
#print axioms gp8s1x60

private noncomputable def cp8s1x61 : SqPack.T5.BitTree.Cert := (.leaf [0,27648,3142016,33398656,33489888,4190808,33501152,83764192,67067888,25157120,1047804,81920] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,54494176,66981872,25133568,15996])
private theorem bp8s1x61 : SqPack.T5.BitTree.pass hh vv cp8s1x61 (43/2048) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x61 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x61 _ _ _ (by norm_num) (by norm_num) bp8s1x61
#print axioms gp8s1x61

end SqPack.T5.LC.K64_65_1
