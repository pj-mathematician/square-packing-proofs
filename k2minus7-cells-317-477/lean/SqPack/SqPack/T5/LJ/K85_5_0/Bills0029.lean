import SqPack.T5.LJ.K85_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12810 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,130936,2095103,0] [1532,992,8128,992,3968,1984,1984,992,4080,3968,2040,0])
private theorem bp1s0x12810 : SqPack.T5.BitTree.pass hh vv cp1s0x12810 0 (1/4096) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12810 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x12810 _ _ _ (by norm_num) (by norm_num) bp1s0x12810
#print axioms gp1s0x12810

private noncomputable def cp1s0x4a044 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4064,3968,2040,0])
private theorem bp1s0x4a044 : SqPack.T5.BitTree.pass hh vv cp1s0x4a044 0 (1/4096) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a044 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4a044 _ _ _ (by norm_num) (by norm_num) bp1s0x4a044
#print axioms gp1s0x4a044

private noncomputable def cp1s0x9408a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,3936,3968,2040,0])
private theorem bp1s0x9408a : SqPack.T5.BitTree.pass hh vv cp1s0x9408a 0 (1/4096) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (203/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9408a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (203/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x9408a _ _ _ (by norm_num) (by norm_num) bp1s0x9408a
#print axioms gp1s0x9408a

private noncomputable def cp1s0x25022c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,3936,3968,2040,0])
private theorem bp1s0x25022c : SqPack.T5.BitTree.pass hh vv cp1s0x25022c 0 (1/4096) ⟨⟨(17/2), (203/256)⟩, ⟨(17/2), (813/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25022c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (203/256)⟩, ⟨(17/2), (813/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x25022c _ _ _ (by norm_num) (by norm_num) bp1s0x25022c
#print axioms gp1s0x25022c

private noncomputable def cp1s0x9408b4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,130936,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,2040,0])
private theorem bp1s0x9408b4 : SqPack.T5.BitTree.pass hh vv cp1s0x9408b4 0 (1/16384) ⟨⟨(17/2), (813/1024)⟩, ⟨(17/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9408b4 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(17/2), (813/1024)⟩, ⟨(17/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x9408b4 _ _ _ (by norm_num) (by norm_num) bp1s0x9408b4
#print axioms gp1s0x9408b4

private noncomputable def cp1s0x9408b5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,130936,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,2040,0])
private theorem bp1s0x9408b5 : SqPack.T5.BitTree.pass hh vv cp1s0x9408b5 (1/16384) (1/8192) ⟨⟨(17/2), (813/1024)⟩, ⟨(17/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9408b5 : Good SqPack.T2.D7Side18.table (1/16384) (1/8192) ⟨⟨(17/2), (813/1024)⟩, ⟨(17/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x9408b5 _ _ _ (by norm_num) (by norm_num) bp1s0x9408b5
#print axioms gp1s0x9408b5

private noncomputable def cp1s0x4a045b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,130936,2095103,0] [1532,992,8128,992,3968,1984,1984,992,4080,3968,2040,0])
private theorem bp1s0x4a045b : SqPack.T5.BitTree.pass hh vv cp1s0x4a045b (1/8192) (1/4096) ⟨⟨(17/2), (813/1024)⟩, ⟨(17/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a045b : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(17/2), (813/1024)⟩, ⟨(17/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4a045b _ _ _ (by norm_num) (by norm_num) bp1s0x4a045b
#print axioms gp1s0x4a045b

private noncomputable def cp1s0x4a045c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,2040,0])
private theorem bp1s0x4a045c : SqPack.T5.BitTree.pass hh vv cp1s0x4a045c 0 (1/4096) ⟨⟨(17/2), (407/512)⟩, ⟨(17/2), (815/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a045c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (407/512)⟩, ⟨(17/2), (815/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4a045c _ _ _ (by norm_num) (by norm_num) bp1s0x4a045c
#print axioms gp1s0x4a045c

private noncomputable def cp1s0x1281174 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,2040,0])
private theorem bp1s0x1281174 : SqPack.T5.BitTree.pass hh vv cp1s0x1281174 0 (1/8192) ⟨⟨(17/2), (815/1024)⟩, ⟨(17/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1281174 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(17/2), (815/1024)⟩, ⟨(17/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x1281174 _ _ _ (by norm_num) (by norm_num) bp1s0x1281174
#print axioms gp1s0x1281174

end SqPack.T5.LJ.K85_5_0
