import SqPack.T5.LH.K64_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K64_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,3142016,33398656,33489888,4190232,33492960,100541408,67076080,33525248,1047804,118784] [0,262012,261120,3668352,16740224,8373216,1047576,33490912,25134048,66981872,33522176,130684])
private theorem bp8s0x76 : SqPack.T5.BitTree.pass hh vv cp8s0x76 (1/256) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x76 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x76 _ _ _ (by norm_num) (by norm_num) bp8s0x76
#print axioms gp8s0x76

private noncomputable def cp8s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,60416,3142016,33398656,33489888,4190232,33501152,100541408,67076080,33525248,1047804,118784] [0,262012,261120,3668352,16740224,8373216,1047576,33490912,25134048,66981872,33522176,130684])
private theorem bp8s0x77 : SqPack.T5.BitTree.pass hh vv cp8s0x77 (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x77 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x77 _ _ _ (by norm_num) (by norm_num) bp8s0x77
#print axioms gp8s0x77

private noncomputable def cp8s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3142016,33398656,33489888,4190808,33501152,100541408,67108848,33545984,1047804,98304] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,25134048,66981872,33522432,114300])
private theorem bp8s0x1e : SqPack.T5.BitTree.pass hh vv cp8s0x1e (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x1e _ _ _ (by norm_num) (by norm_num) bp8s0x1e
#print axioms gp8s0x1e

private noncomputable def cp8s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,64512,3142016,33398656,33489888,4190936,33501152,100541408,67108848,33545984,1047804,116736] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,25134048,66981872,33522432,114300])
private theorem bp8s0x3e : SqPack.T5.BitTree.pass hh vv cp8s0x3e (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x3e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x3e _ _ _ (by norm_num) (by norm_num) bp8s0x3e
#print axioms gp8s0x3e

private noncomputable def cp8s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,60416,3142016,33398656,33489888,4190232,33501152,83764192,67076080,33541632,1047804,118784] [0,262012,261120,3668352,16740224,8373216,1047576,33490912,25134048,66981872,33522176,114300])
private theorem bp8s0x7e : SqPack.T5.BitTree.pass hh vv cp8s0x7e (3/512) (7/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x7e _ _ _ (by norm_num) (by norm_num) bp8s0x7e
#print axioms gp8s0x7e

private noncomputable def cp8s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,60416,3142016,66953088,33489888,4190232,33501152,83764192,67076080,33541632,1047804,120832] [0,262012,261120,3668352,16740224,8373216,1047576,33490912,20939744,66981872,33522176,114300])
private theorem bp8s0x7f : SqPack.T5.BitTree.pass hh vv cp8s0x7f (7/1024) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x7f _ _ _ (by norm_num) (by norm_num) bp8s0x7f
#print axioms gp8s0x7f

end SqPack.T5.LH.K64_65_0
