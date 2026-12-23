import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,27648,3142016,66953088,33489888,4190808,33501152,83764192,67076080,33553920,1047804,67584] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,20939744,66981872,33522176,261756])
private theorem bp8s1x31 : SqPack.T5.BitTree.pass hh vv cp8s1x31 (5/256) (23/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x31 _ _ _ (by norm_num) (by norm_num) bp8s1x31
#print axioms gp8s1x31

private noncomputable def cp8s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,27648,3142016,66953088,33489888,2093080,33501152,83764192,67067888,25153024,1047804,65536] [0,245628,130048,3668352,16744320,8373216,1047576,33490912,20939744,66981872,25133568,523900])
private theorem bp8s1x19 : SqPack.T5.BitTree.pass hh vv cp8s1x19 (5/256) (23/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x19 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x19 _ _ _ (by norm_num) (by norm_num) bp8s1x19
#print axioms gp8s1x19

private noncomputable def cp8s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3142016,66953088,33489888,4191192,33521632,100558816,67108848,33554176,1048060,65536] [0,262012,261120,4192640,16744320,8373216,1047576,33490912,25134048,67002352,33522432,114300])
private theorem bp8s1x1a : SqPack.T5.BitTree.pass hh vv cp8s1x1a (23/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x1a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x1a _ _ _ (by norm_num) (by norm_num) bp8s1x1a
#print axioms gp8s1x1a

private noncomputable def cp8s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,3142016,66953088,33489888,4191192,33501152,83764192,67076080,33553920,1047804,81920] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,20939744,66981872,33522176,114300])
private theorem bp8s1x36 : SqPack.T5.BitTree.pass hh vv cp8s1x36 (23/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x36 _ _ _ (by norm_num) (by norm_num) bp8s1x36
#print axioms gp8s1x36

private noncomputable def cp8s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,60416,3142016,66953088,33489888,4191192,33501152,83764192,67076080,33553920,1047804,86016] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,121603040,66981872,33522176,114300])
private theorem bp8s1x37 : SqPack.T5.BitTree.pass hh vv cp8s1x37 (23/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x37 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x37 _ _ _ (by norm_num) (by norm_num) bp8s1x37
#print axioms gp8s1x37

private noncomputable def cp8s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,3142016,66953088,33489888,4191192,33505248,83764192,67067888,33553920,1047804,81920] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,121603040,66981872,33522176,15996])
private theorem bp8s1x38 : SqPack.T5.BitTree.pass hh vv cp8s1x38 (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x38 _ _ _ (by norm_num) (by norm_num) bp8s1x38
#print axioms gp8s1x38

private noncomputable def cp8s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,3142016,66953088,33489888,2093080,33501152,83764192,67067888,25157120,1047804,65536] [0,262012,130048,3668352,16744320,8373216,1047576,33490912,20939744,66981872,25133568,261756])
private theorem bp8s1x39 : SqPack.T5.BitTree.pass hh vv cp8s1x39 (13/512) (29/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x39 _ _ _ (by norm_num) (by norm_num) bp8s1x39
#print axioms gp8s1x39

private noncomputable def cp8s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,60416,3142016,66953088,33489888,4191192,33501152,83764192,67067888,25165312,1047804,81920] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,121603040,66981872,25133568,15996])
private theorem bp8s1x3a : SqPack.T5.BitTree.pass hh vv cp8s1x3a (29/1024) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x3a _ _ _ (by norm_num) (by norm_num) bp8s1x3a
#print axioms gp8s1x3a

private noncomputable def cp8s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,27648,3142016,66953088,33489888,2093080,33501152,83764192,67067888,25157120,1047804,65536] [0,245628,130048,3668352,16740224,8373216,523288,33490912,20939744,66981872,25133568,261756])
private theorem bp8s1x3b : SqPack.T5.BitTree.pass hh vv cp8s1x3b (29/1024) (1/32) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1x3b _ _ _ (by norm_num) (by norm_num) bp8s1x3b
#print axioms gp8s1x3b

end SqPack.T5.LC.K64_65_1
