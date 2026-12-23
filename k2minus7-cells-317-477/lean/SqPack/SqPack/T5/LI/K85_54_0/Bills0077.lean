import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x5f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,261632,16760768,8343488,66599872,1532] [0,458752,8388576,2146041824,67043296,4193008,33517536,1065435104,8382944,1941760,1047672,73984])
private theorem bp8s1x5f : SqPack.T5.BitTree.pass hh vv cp8s1x5f (225/32768) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x5f : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x5f _ _ _ (by norm_num) (by norm_num) bp8s1x5f
#print axioms gp8s1x5f

private noncomputable def cp8s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8327104,58211264,32252] [0,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941504,1047672,0])
private theorem bp8s1x18 : SqPack.T5.BitTree.pass hh vv cp8s1x18 (1/4096) (35/16384) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x18 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x18 _ _ _ (by norm_num) (by norm_num) bp8s1x18
#print axioms gp8s1x18

private noncomputable def cp8s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8327104,58211264,32252] [0,458752,8382432,1608531936,66981856,4186352,33490912,1065361120,8380896,1417216,1047672,8192])
private theorem bp8s1x32 : SqPack.T5.BitTree.pass hh vv cp8s1x32 (1/4096) (35/16384) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x32 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x32 _ _ _ (by norm_num) (by norm_num) bp8s1x32
#print axioms gp8s1x32

private noncomputable def cp8s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8327104,58211264,32252] [0,458752,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941760,1047672,73728])
private theorem bp8s1x33 : SqPack.T5.BitTree.pass hh vv cp8s1x33 (1/4096) (35/16384) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x33 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x33 _ _ _ (by norm_num) (by norm_num) bp8s1x33
#print axioms gp8s1x33

private noncomputable def cp8s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,261632,16760768,8327104,66599872,32252] [0,466944,8384480,1608531936,66981856,4186352,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp8s1x1a : SqPack.T5.BitTree.pass hh vv cp8s1x1a (35/16384) (33/8192) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1a : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x1a _ _ _ (by norm_num) (by norm_num) bp8s1x1a
#print axioms gp8s1x1a

private noncomputable def cp8s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8327104,58211264,32252] [0,458752,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941760,1047672,8448])
private theorem bp8s1x36 : SqPack.T5.BitTree.pass hh vv cp8s1x36 (35/16384) (33/8192) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x36 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x36 _ _ _ (by norm_num) (by norm_num) bp8s1x36
#print axioms gp8s1x36

private noncomputable def cp8s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,261632,16760768,8327104,66599872,32252] [0,458752,8384480,2145402848,66981856,4186352,33490912,1065369568,8380896,1941760,1047672,73984])
private theorem bp8s1x37 : SqPack.T5.BitTree.pass hh vv cp8s1x37 (35/16384) (33/8192) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x37 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x37 _ _ _ (by norm_num) (by norm_num) bp8s1x37
#print axioms gp8s1x37

private noncomputable def cp8s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,261664,457184,261632,16760768,8343488,66616256,32252] [0,466944,8384480,2145402848,66985952,4186864,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp8s1x1c : SqPack.T5.BitTree.pass hh vv cp8s1x1c (33/8192) (97/16384) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1c : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x1c _ _ _ (by norm_num) (by norm_num) bp8s1x1c
#print axioms gp8s1x1c

private noncomputable def cp8s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114688,4180992,66879360,130592,457184,196096,16760768,8343488,66599872,32252] [0,458752,8384480,1608531936,66981856,4186864,33490912,1065369568,8380896,1941760,1047672,8448])
private theorem bp8s1x3a : SqPack.T5.BitTree.pass hh vv cp8s1x3a (33/8192) (97/16384) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3a : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp8s1x3a _ _ _ (by norm_num) (by norm_num) bp8s1x3a
#print axioms gp8s1x3a

end SqPack.T5.LI.K85_54_0
