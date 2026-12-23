import SqPack.T5.LG.K25_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x4c2 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4178304,522240,0] [4344,6016,112768,251641824,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp2s3x4c2 : SqPack.T5.BitTree.pass hh vv cp2s3x4c2 (5/256) (23/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x4c2 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x4c2 _ _ _ (by norm_num) (by norm_num) bp2s3x4c2
#print axioms gp2s3x4c2

private noncomputable def cp2s3x4c3 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33539840,392224,4191104,8380864,4178304,522240,0] [4344,6016,112768,251658208,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp2s3x4c3 : SqPack.T5.BitTree.pass hh vv cp2s3x4c3 (23/1024) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x4c3 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x4c3 _ _ _ (by norm_num) (by norm_num) bp2s3x4c3
#print axioms gp2s3x4c3

private noncomputable def cp2s3x1310 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,2564] [14588,4736,112768,243253216,4189696,4128768,507904,523584,522496,16760576,1047678,0])
private theorem bp2s3x1310 : SqPack.T5.BitTree.pass hh vv cp2s3x1310 (5/256) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩ = true := by decide +kernel
theorem gp2s3x1310 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x1310 _ _ _ (by norm_num) (by norm_num) bp2s3x1310
#print axioms gp2s3x1310

private noncomputable def cp2s3x1311 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,2560] [14588,4736,112768,243253216,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp2s3x1311 : SqPack.T5.BitTree.pass hh vv cp2s3x1311 (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩ = true := by decide +kernel
theorem gp2s3x1311 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x1311 _ _ _ (by norm_num) (by norm_num) bp2s3x1311
#print axioms gp2s3x1311

private noncomputable def cp2s3x1312 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,522240,133636] [4344,4736,112768,243253216,4189696,4128768,507904,523584,522496,16760576,1047678,0])
private theorem bp2s3x1312 : SqPack.T5.BitTree.pass hh vv cp2s3x1312 (5/256) (23/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩ = true := by decide +kernel
theorem gp2s3x1312 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x1312 _ _ _ (by norm_num) (by norm_num) bp2s3x1312
#print axioms gp2s3x1312

private noncomputable def cp2s3x1313 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,3928960,8380864,4178304,522240,2560] [4344,5760,112768,243253216,4189696,4128768,507904,523712,522496,16776960,1047678,0])
private theorem bp2s3x1313 : SqPack.T5.BitTree.pass hh vv cp2s3x1313 (23/1024) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩ = true := by decide +kernel
theorem gp2s3x1313 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x1313 _ _ _ (by norm_num) (by norm_num) bp2s3x1313
#print axioms gp2s3x1313

private noncomputable def cp2s3x98a : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,139012] [14588,8064,113024,251658208,4189952,4128768,516096,523744,522496,16776960,1047678,0])
private theorem bp2s3x98a : SqPack.T5.BitTree.pass hh vv cp2s3x98a (5/256) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (-123/128)⟩, ⟨(11/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x98a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/2), (-123/128)⟩, ⟨(11/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x98a _ _ _ (by norm_num) (by norm_num) bp2s3x98a
#print axioms gp2s3x98a

private noncomputable def cp2s3x4c58 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,2052480,33539840,523296,4191104,8380864,4178304,522240,134660] [6396,8064,113024,251658208,4189696,4128768,507904,523744,522496,16776960,1047678,0])
private theorem bp2s3x4c58 : SqPack.T5.BitTree.pass hh vv cp2s3x4c58 (5/256) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/2), (-123/128)⟩, ⟨(11/2), (-491/512)⟩⟩ = true := by decide +kernel
theorem gp2s3x4c58 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/2), (-123/128)⟩, ⟨(11/2), (-491/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x4c58 _ _ _ (by norm_num) (by norm_num) bp2s3x4c58
#print axioms gp2s3x4c58

private noncomputable def cp2s3x98b2 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1949696,4182400,33539840,523296,4191104,8380864,4178304,522240,139012] [4344,8064,113024,268435424,4189952,4128768,516096,523744,522496,16776960,1047806,0])
private theorem bp2s3x98b2 : SqPack.T5.BitTree.pass hh vv cp2s3x98b2 (5/256) (13/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(11/2), (-123/128)⟩, ⟨(11/2), (-491/512)⟩⟩ = true := by decide +kernel
theorem gp2s3x98b2 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(11/2), (-123/128)⟩, ⟨(11/2), (-491/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp2s3x98b2 _ _ _ (by norm_num) (by norm_num) bp2s3x98b2
#print axioms gp2s3x98b2

end SqPack.T5.LG.K25_54_1
