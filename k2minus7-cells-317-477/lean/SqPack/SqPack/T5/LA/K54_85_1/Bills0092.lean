import SqPack.T5.LA.K54_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x17d : SqPack.T5.BitTree.Cert := (.leaf [52,466944,8382432,2145402848,66981856,4194288,33521632,1068892144,8388576,2076416,1047672,0] [0,916478,118912,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,65020])
private theorem bp6s1x17d : SqPack.T5.BitTree.pass hh vv cp6s1x17d (11/1024) (3/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x17d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s1x17d _ _ _ (by norm_num) (by norm_num) bp6s1x17d
#print axioms gp6s1x17d

private noncomputable def cp6s1xbf : SqPack.T5.BitTree.Cert := (.leaf [60,466944,8382432,2145402848,66981856,4187120,33521632,1068892128,8388064,1944832,1047672,0] [0,916478,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,261628])
private theorem bp6s1xbf : SqPack.T5.BitTree.pass hh vv cp6s1xbf (11/1024) (3/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xbf : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s1xbf _ _ _ (by norm_num) (by norm_num) bp6s1xbf
#print axioms gp6s1xbf

private noncomputable def cp6s1x60 : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8384480,2146303968,67043296,4193264,33521632,1068892128,8388064,1944832,1031288,0] [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,508])
private theorem bp6s1x60 : SqPack.T5.BitTree.pass hh vv cp6s1x60 (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x60 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s1x60 _ _ _ (by norm_num) (by norm_num) bp6s1x60
#print axioms gp6s1x60

private noncomputable def cp6s1x184 : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8384480,1608548320,67043296,4193008,33521632,1068875744,8388064,1944832,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,508])
private theorem bp6s1x184 : SqPack.T5.BitTree.pass hh vv cp6s1x184 (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (5/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x184 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s1x184 _ _ _ (by norm_num) (by norm_num) bp6s1x184
#print axioms gp6s1x184

private noncomputable def cp6s1x30a : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8384480,1608548320,67043296,4193008,33521632,1067794400,8388064,1944832,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,508])
private theorem bp6s1x30a : SqPack.T5.BitTree.pass hh vv cp6s1x30a (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (5/32)⟩, ⟨(17/2), (11/64)⟩⟩ = true := by decide +kernel
theorem gp6s1x30a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (5/32)⟩, ⟨(17/2), (11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s1x30a _ _ _ (by norm_num) (by norm_num) bp6s1x30a
#print axioms gp6s1x30a

private noncomputable def cp6s1x616 : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8384480,2145419232,67043296,4193264,33521632,1068875744,8388064,1944832,1031288,0] [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,508])
private theorem bp6s1x616 : SqPack.T5.BitTree.pass hh vv cp6s1x616 (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (11/64)⟩, ⟨(17/2), (23/128)⟩⟩ = true := by decide +kernel
theorem gp6s1x616 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (11/64)⟩, ⟨(17/2), (23/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s1x616 _ _ _ (by norm_num) (by norm_num) bp6s1x616
#print axioms gp6s1x616

private noncomputable def cp6s1xc2e : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8384480,2146303968,67043296,4194288,33521632,1068892128,8388064,1944832,1031288,0] [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,508])
private theorem bp6s1xc2e : SqPack.T5.BitTree.pass hh vv cp6s1xc2e (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (23/128)⟩, ⟨(17/2), (47/256)⟩⟩ = true := by decide +kernel
theorem gp6s1xc2e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (23/128)⟩, ⟨(17/2), (47/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s1xc2e _ _ _ (by norm_num) (by norm_num) bp6s1xc2e
#print axioms gp6s1xc2e

private noncomputable def cp6s1x185e : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8384480,2146435040,67043296,4194288,33521632,1068892128,8388576,2076416,1031288,0] [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,508])
private theorem bp6s1x185e : SqPack.T5.BitTree.pass hh vv cp6s1x185e (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (47/256)⟩, ⟨(17/2), (95/512)⟩⟩ = true := by decide +kernel
theorem gp6s1x185e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (47/256)⟩, ⟨(17/2), (95/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s1x185e _ _ _ (by norm_num) (by norm_num) bp6s1x185e
#print axioms gp6s1x185e

private noncomputable def cp6s1x30be : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8384480,2146435040,67043296,4194288,33521632,1068892144,8388576,2076416,1031288,0] [0,1047550,119168,4193280,67108736,261664,1047008,261632,16760768,8355776,66977728,508])
private theorem bp6s1x30be : SqPack.T5.BitTree.pass hh vv cp6s1x30be (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (95/512)⟩, ⟨(17/2), (191/1024)⟩⟩ = true := by decide +kernel
theorem gp6s1x30be : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (95/512)⟩, ⟨(17/2), (191/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s1x30be _ _ _ (by norm_num) (by norm_num) bp6s1x30be
#print axioms gp6s1x30be

end SqPack.T5.LA.K54_85_1
