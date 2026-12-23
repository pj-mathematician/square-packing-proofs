import SqPack.T5.LH.K64_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K64_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4190592,33398656,33489888,4190232,33490912,100533216,67043312,33525504,1047676,116736] [0,262012,261120,4192384,16732032,8373216,1047576,33490912,25134048,66981872,33522432,130684])
private theorem bp8s0x32 : SqPack.T5.BitTree.pass hh vv cp8s0x32 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x32 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x32 _ _ _ (by norm_num) (by norm_num) bp8s0x32
#print axioms gp8s0x32

private noncomputable def cp8s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,60416,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,1047676,118784] [0,262012,261120,3668096,16732032,8373216,1047576,33490912,25134048,66981872,33522176,130684])
private theorem bp8s0x66 : SqPack.T5.BitTree.pass hh vv cp8s0x66 0 (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x66 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x66 _ _ _ (by norm_num) (by norm_num) bp8s0x66
#print axioms gp8s0x66

private noncomputable def cp8s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,3142016,33398656,33489888,4190232,33490912,100533216,67010544,33525248,1047804,120832] [0,262012,261120,3668096,16732032,8373216,1047576,33490912,25134048,66981872,33522176,130684])
private theorem bp8s0x67 : SqPack.T5.BitTree.pass hh vv cp8s0x67 (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x67 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x67 _ _ _ (by norm_num) (by norm_num) bp8s0x67
#print axioms gp8s0x67

private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,130048,4190592,33398656,33489888,4190232,33501152,100541408,67108848,33525504,1047804,98304] [0,262012,261120,4192640,16740224,8373216,1047576,33490912,25134048,66981872,33522432,114300])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

private noncomputable def cp8s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4190592,66953088,33489888,4190232,33501152,100541408,67108848,33545984,1047804,116736] [0,262012,261120,4192640,16777088,8373216,1047576,33490912,25134048,66981872,33522432,130684])
private theorem bp8s0x36 : SqPack.T5.BitTree.pass hh vv cp8s0x36 (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x36 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x36 _ _ _ (by norm_num) (by norm_num) bp8s0x36
#print axioms gp8s0x36

private noncomputable def cp8s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,64512,3142016,33398656,33489888,4190232,33490912,100533216,67108848,33525248,1047804,120832] [0,262012,261120,3668352,16732032,8373216,1047576,33490912,25134048,66981872,33522176,130684])
private theorem bp8s0x6e : SqPack.T5.BitTree.pass hh vv cp8s0x6e (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x6e _ _ _ (by norm_num) (by norm_num) bp8s0x6e
#print axioms gp8s0x6e

private noncomputable def cp8s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,64512,3142016,33398656,33489888,4190232,33490912,100541408,67076080,33525248,1047804,120832] [0,262012,261120,3668352,16740224,8373216,1047576,33490912,25134048,66981872,33522176,130684])
private theorem bp8s0x6f : SqPack.T5.BitTree.pass hh vv cp8s0x6f (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x6f _ _ _ (by norm_num) (by norm_num) bp8s0x6f
#print axioms gp8s0x6f

private noncomputable def cp8s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3142016,66953088,33489888,4190232,33501152,100541408,67108848,33545984,1047804,98304] [0,262012,261120,4192640,16744320,8373216,1047576,33490912,25134048,66981872,33522432,114300])
private theorem bp8s0x1c : SqPack.T5.BitTree.pass hh vv cp8s0x1c (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x1c _ _ _ (by norm_num) (by norm_num) bp8s0x1c
#print axioms gp8s0x1c

private noncomputable def cp8s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4190592,33398656,33489888,4190808,33501152,100541408,67108848,33545984,1047804,116736] [0,262012,261120,4192640,16744320,8373216,1047576,33490912,25134048,66981872,33522432,114300])
private theorem bp8s0x3a : SqPack.T5.BitTree.pass hh vv cp8s0x3a (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x3a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s0x3a _ _ _ (by norm_num) (by norm_num) bp8s0x3a
#print axioms gp8s0x3a

end SqPack.T5.LH.K64_65_0
