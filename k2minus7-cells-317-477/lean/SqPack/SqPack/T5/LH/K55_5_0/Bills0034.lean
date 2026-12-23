import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x94140a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [766,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp1s0x94140a : SqPack.T5.BitTree.pass hh vv cp1s0x94140a 0 (1/4096) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (817/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x94140a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (817/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x94140a _ _ _ (by norm_num) (by norm_num) bp1s0x94140a
#print axioms gp1s0x94140a

private noncomputable def cp1s0x94140b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x94140b : SqPack.T5.BitTree.pass hh vv cp1s0x94140b (1/4096) (1/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (817/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x94140b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (817/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x94140b _ _ _ (by norm_num) (by norm_num) bp1s0x94140b
#print axioms gp1s0x94140b

private noncomputable def cp1s0x250503 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [766,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp1s0x250503 : SqPack.T5.BitTree.pass hh vv cp1s0x250503 0 (1/2048) ⟨⟨(11/2), (817/1024)⟩, ⟨(11/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x250503 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (817/1024)⟩, ⟨(11/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x250503 _ _ _ (by norm_num) (by norm_num) bp1s0x250503
#print axioms gp1s0x250503

private noncomputable def cp1s0x1282820 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [764,960,1952,992,1920,1984,3968,992,8128,16256,1020,0])
private theorem bp1s0x1282820 : SqPack.T5.BitTree.pass hh vv cp1s0x1282820 0 (1/8192) ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1282820 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x1282820 _ _ _ (by norm_num) (by norm_num) bp1s0x1282820
#print axioms gp1s0x1282820

private noncomputable def cp1s0x1282821 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [766,960,1952,992,1920,1984,3968,992,8128,16256,1020,0])
private theorem bp1s0x1282821 : SqPack.T5.BitTree.pass hh vv cp1s0x1282821 (1/8192) (1/4096) ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1282821 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x1282821 _ _ _ (by norm_num) (by norm_num) bp1s0x1282821
#print axioms gp1s0x1282821

private noncomputable def cp1s0x941411 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [764,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x941411 : SqPack.T5.BitTree.pass hh vv cp1s0x941411 (1/4096) (1/2048) ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x941411 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x941411 _ _ _ (by norm_num) (by norm_num) bp1s0x941411
#print axioms gp1s0x941411

private noncomputable def cp1s0x4a0a09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [766,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp1s0x4a0a09 : SqPack.T5.BitTree.pass hh vv cp1s0x4a0a09 0 (1/2048) ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (819/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a0a09 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (819/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4a0a09 _ _ _ (by norm_num) (by norm_num) bp1s0x4a0a09
#print axioms gp1s0x4a0a09

private noncomputable def cp1s0x250505 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,495616,391168,65480,524031,0] [766,960,1952,992,1920,1984,3968,992,8128,16320,2044,0])
private theorem bp1s0x250505 : SqPack.T5.BitTree.pass hh vv cp1s0x250505 0 (1/2048) ⟨⟨(11/2), (819/1024)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x250505 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (819/1024)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x250505 _ _ _ (by norm_num) (by norm_num) bp1s0x250505
#print axioms gp1s0x250505

private noncomputable def cp1s0x128283 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [764,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp1s0x128283 : SqPack.T5.BitTree.pass hh vv cp1s0x128283 0 (1/2048) ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (205/256)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x128283 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (205/256)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x128283 _ _ _ (by norm_num) (by norm_num) bp1s0x128283
#print axioms gp1s0x128283

end SqPack.T5.LH.K55_5_0
