import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4b2aa7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x4b2aa7 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2aa7 0 (1/2048) ⟨⟨(15/2), (1021/1024)⟩, ⟨(15/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2aa7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (1021/1024)⟩, ⟨(15/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4b2aa7 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2aa7
#print axioms gp1s0x4b2aa7

private noncomputable def cp1s0x4b2aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1504,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp1s0x4b2aa8 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2aa8 0 (1/2048) ⟨⟨(15/2), (511/512)⟩, ⟨(15/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2aa8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (511/512)⟩, ⟨(15/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4b2aa8 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2aa8
#print axioms gp1s0x4b2aa8

private noncomputable def cp1s0x965552 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1280,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp1s0x965552 : SqPack.T5.BitTree.pass hh vv cp1s0x965552 0 (1/2048) ⟨⟨(15/2), (511/512)⟩, ⟨(15/2), (2045/2048)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x965552 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (511/512)⟩, ⟨(15/2), (2045/2048)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x965552 _ _ _ (by norm_num) (by norm_num) bp1s0x965552
#print axioms gp1s0x965552

private noncomputable def cp1s0x965553 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [4,960,2016,992,4032,496,1984,4032,8176,1984,2044,0])
private theorem bp1s0x965553 : SqPack.T5.BitTree.pass hh vv cp1s0x965553 0 (1/2048) ⟨⟨(15/2), (2045/2048)⟩, ⟨(15/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x965553 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (2045/2048)⟩, ⟨(15/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x965553 _ _ _ (by norm_num) (by norm_num) bp1s0x965553
#print axioms gp1s0x965553

private noncomputable def cp1s0x2595550 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1280,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x2595550 : SqPack.T5.BitTree.pass hh vv cp1s0x2595550 0 (1/8192) ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2595550 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2595550 _ _ _ (by norm_num) (by norm_num) bp1s0x2595550
#print axioms gp1s0x2595550

private noncomputable def cp1s0x2595551 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x2595551 : SqPack.T5.BitTree.pass hh vv cp1s0x2595551 0 (1/8192) ⟨⟨(15/2), (2047/2048)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2595551 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(15/2), (2047/2048)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2595551 _ _ _ (by norm_num) (by norm_num) bp1s0x2595551
#print axioms gp1s0x2595551

private noncomputable def cp1s0x12caaa9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x12caaa9 : SqPack.T5.BitTree.pass hh vv cp1s0x12caaa9 0 (1/8192) ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12caaa9 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12caaa9 _ _ _ (by norm_num) (by norm_num) bp1s0x12caaa9
#print axioms gp1s0x12caaa9

private noncomputable def cp1s0x965555 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp1s0x965555 : SqPack.T5.BitTree.pass hh vv cp1s0x965555 (1/8192) (1/4096) ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x965555 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x965555 _ _ _ (by norm_num) (by norm_num) bp1s0x965555
#print axioms gp1s0x965555

private noncomputable def cp1s0x4b2aab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x4b2aab : SqPack.T5.BitTree.pass hh vv cp1s0x4b2aab (1/4096) (1/2048) ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2aab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4b2aab _ _ _ (by norm_num) (by norm_num) bp1s0x4b2aab
#print axioms gp1s0x4b2aab

end SqPack.T5.LD.K75_5_0
