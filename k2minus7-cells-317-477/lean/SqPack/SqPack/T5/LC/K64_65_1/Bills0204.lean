import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,93184,3142016,33398656,33495008,2093656,33501152,83764192,67067888,25153024,1047804,65536] [0,245628,93184,1571200,16740224,8373216,523288,33490912,20939744,66981872,25133568,3700])
private theorem bp8s0x2a : SqPack.T5.BitTree.pass hh vv cp8s0x2a (17/1024) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x2a _ _ _ (by norm_num) (by norm_num) bp8s0x2a
#print axioms gp8s0x2a

private noncomputable def cp8s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,27648,3142016,33398656,33505248,4191192,33505248,100541408,67108848,33553920,1048060,116736] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,125797344,66981872,33522176,3708])
private theorem bp8s0x2b : SqPack.T5.BitTree.pass hh vv cp8s0x2b (17/1024) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x2b _ _ _ (by norm_num) (by norm_num) bp8s0x2b
#print axioms gp8s0x2b

private noncomputable def cp8s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,3142016,33398656,33495008,4191192,33505248,83764192,67076080,33553920,1047804,100352] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,25134048,66981872,33522176,15996])
private theorem bp8s0x16 : SqPack.T5.BitTree.pass hh vv cp8s0x16 (7/512) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x16 _ _ _ (by norm_num) (by norm_num) bp8s0x16
#print axioms gp8s0x16

private noncomputable def cp8s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,3142016,33398656,33495008,4191192,33505248,83764192,67076080,33553920,1047804,67584] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,20939744,66981872,33522176,15996])
private theorem bp8s0x17 : SqPack.T5.BitTree.pass hh vv cp8s0x17 (17/1024) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x17 _ _ _ (by norm_num) (by norm_num) bp8s0x17
#print axioms gp8s0x17

private noncomputable def cp8s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,3142016,33398656,33489888,4190808,33501152,100541408,67108848,33545728,1047804,116736] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,58688480,66981872,33522176,15996])
private theorem bp8s0x60 : SqPack.T5.BitTree.pass hh vv cp8s0x60 (1/128) (19/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x60 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x60 _ _ _ (by norm_num) (by norm_num) bp8s0x60
#print axioms gp8s0x60

private noncomputable def cp8s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,3142016,33398656,33489888,4190296,33501152,100541408,67108848,33545728,1047804,116736] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,58688480,66981872,33522176,15996])
private theorem bp8s0x61 : SqPack.T5.BitTree.pass hh vv cp8s0x61 (19/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x61 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x61 _ _ _ (by norm_num) (by norm_num) bp8s0x61
#print axioms gp8s0x61

private noncomputable def cp8s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,93184,3142016,33398656,33489888,2093080,33490912,83756000,67067888,23038464,1047804,65536] [0,237436,93184,1571200,16740224,8373216,523288,33490912,20939744,66981872,23036416,130684])
private theorem bp8s0x62 : SqPack.T5.BitTree.pass hh vv cp8s0x62 (1/128) (11/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x62 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x62 _ _ _ (by norm_num) (by norm_num) bp8s0x62
#print axioms gp8s0x62

private noncomputable def cp8s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,3142016,33398656,33489888,4190232,33501152,83764192,67076080,33541632,1047804,81920] [0,262012,261120,3668352,16740224,8373216,1047576,33490912,20939744,66981872,33522176,261756])
private theorem bp8s0x63 : SqPack.T5.BitTree.pass hh vv cp8s0x63 (1/128) (11/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x63 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x63 _ _ _ (by norm_num) (by norm_num) bp8s0x63
#print axioms gp8s0x63

private noncomputable def cp8s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,4190592,66953088,33489888,4190232,33501152,100541408,67108848,33554176,1047804,100352] [0,262012,261120,4192640,16744320,8373216,1047576,33490912,25134048,66981872,33522432,523900])
private theorem bp8s0x19 : SqPack.T5.BitTree.pass hh vv cp8s0x19 (1/128) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x19 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x19 _ _ _ (by norm_num) (by norm_num) bp8s0x19
#print axioms gp8s0x19

end SqPack.T5.LC.K64_65_1
