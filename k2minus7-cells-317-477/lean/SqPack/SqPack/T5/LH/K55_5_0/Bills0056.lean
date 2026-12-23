import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x964aab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,495616,391168,65480,524031,0] [0,960,2016,992,1920,1984,3968,992,8128,16320,2044,0])
private theorem bp1s0x964aab : SqPack.T5.BitTree.pass hh vv cp1s0x964aab 0 (1/4096) ⟨⟨(11/2), (2047/2048)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x964aab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (2047/2048)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x964aab _ _ _ (by norm_num) (by norm_num) bp1s0x964aab
#print axioms gp1s0x964aab

private noncomputable def cp1s0x2592ab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp1s0x2592ab : SqPack.T5.BitTree.pass hh vv cp1s0x2592ab 0 (1/4096) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2592ab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2592ab _ _ _ (by norm_num) (by norm_num) bp1s0x2592ab
#print axioms gp1s0x2592ab

private noncomputable def cp1s0x964ab00 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [512,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x964ab00 : SqPack.T5.BitTree.pass hh vv cp1s0x964ab00 0 (1/32768) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (2041/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x964ab00 : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (2041/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x964ab00 _ _ _ (by norm_num) (by norm_num) bp1s0x964ab00
#print axioms gp1s0x964ab00

private noncomputable def cp1s0x964ab01 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x964ab01 : SqPack.T5.BitTree.pass hh vv cp1s0x964ab01 0 (1/32768) ⟨⟨(11/2), (2041/2048)⟩, ⟨(11/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x964ab01 : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(11/2), (2041/2048)⟩, ⟨(11/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x964ab01 _ _ _ (by norm_num) (by norm_num) bp1s0x964ab01
#print axioms gp1s0x964ab01

private noncomputable def cp1s0x4b25581 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x4b25581 : SqPack.T5.BitTree.pass hh vv cp1s0x4b25581 0 (1/32768) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (1021/1024)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b25581 : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (1021/1024)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b25581 _ _ _ (by norm_num) (by norm_num) bp1s0x4b25581
#print axioms gp1s0x4b25581

private noncomputable def cp1s0x2592ac1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x2592ac1 : SqPack.T5.BitTree.pass hh vv cp1s0x2592ac1 0 (1/32768) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2592ac1 : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2592ac1 _ _ _ (by norm_num) (by norm_num) bp1s0x2592ac1
#print axioms gp1s0x2592ac1

private noncomputable def cp1s0x12c9561 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,7296,515080,392272,65486,524031,0] [6,960,2032,992,1984,2016,4032,1008,8184,16352,2046,0])
private theorem bp1s0x12c9561 : SqPack.T5.BitTree.pass hh vv cp1s0x12c9561 (1/32768) (1/16384) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12c9561 : Good SqPack.T2.D7Side18.table (1/32768) (1/16384) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12c9561 _ _ _ (by norm_num) (by norm_num) bp1s0x12c9561
#print axioms gp1s0x12c9561

private noncomputable def cp1s0x964ab1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp1s0x964ab1 : SqPack.T5.BitTree.pass hh vv cp1s0x964ab1 (1/16384) (1/8192) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x964ab1 : Good SqPack.T2.D7Side18.table (1/16384) (1/8192) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x964ab1 _ _ _ (by norm_num) (by norm_num) bp1s0x964ab1
#print axioms gp1s0x964ab1

private noncomputable def cp1s0x4b2559 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp1s0x4b2559 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2559 (1/8192) (1/4096) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2559 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b2559 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2559
#print axioms gp1s0x4b2559

end SqPack.T5.LH.K55_5_0
