import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5a84 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,16768896,133956352,522448,4186880,33539040,268419008,16759808,131068,0] [65406,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4193376,262014,0])
private theorem bp1s0x5a84 : SqPack.T5.BitTree.pass hh vv cp1s0x5a84 (3/1024) (1/256) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5a84 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x5a84 _ _ _ (by norm_num) (by norm_num) bp1s0x5a84
#print axioms gp1s0x5a84

private noncomputable def cp1s0x5a8500 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16718848,130972,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0x5a8500 : SqPack.T5.BitTree.pass hh vv cp1s0x5a8500 (3/1024) (7/2048) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), 1⟩, ⟨(56321/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp1s0x5a8500 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), 1⟩, ⟨(56321/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x5a8500 _ _ _ (by norm_num) (by norm_num) bp1s0x5a8500
#print axioms gp1s0x5a8500

private noncomputable def cp1s0x5a8501 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16718848,131004,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0x5a8501 : SqPack.T5.BitTree.pass hh vv cp1s0x5a8501 (7/2048) (1/256) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), 1⟩, ⟨(56321/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp1s0x5a8501 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), 1⟩, ⟨(56321/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x5a8501 _ _ _ (by norm_num) (by norm_num) bp1s0x5a8501
#print axioms gp1s0x5a8501

private noncomputable def cp1s0x2d4281 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16718848,131004,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0x2d4281 : SqPack.T5.BitTree.pass hh vv cp1s0x2d4281 (3/1024) (1/256) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(56321/10240), (511/512)⟩, ⟨(28161/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d4281 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(56321/10240), (511/512)⟩, ⟨(28161/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x2d4281 _ _ _ (by norm_num) (by norm_num) bp1s0x2d4281
#print axioms gp1s0x2d4281

private noncomputable def cp1s0x16a141 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4186880,33539008,268419008,16718848,131004,0] [16254,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0x16a141 : SqPack.T5.BitTree.pass hh vv cp1s0x16a141 (3/1024) (1/256) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(28161/5120), (255/256)⟩, ⟨(14081/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x16a141 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(28161/5120), (255/256)⟩, ⟨(14081/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x16a141 _ _ _ (by norm_num) (by norm_num) bp1s0x16a141
#print axioms gp1s0x16a141

private noncomputable def cp1s0xb50a1 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16718848,131004,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0xb50a1 : SqPack.T5.BitTree.pass hh vv cp1s0xb50a1 (3/1024) (1/256) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(14081/2560), (127/128)⟩, ⟨(7041/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xb50a1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(14081/2560), (127/128)⟩, ⟨(7041/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0xb50a1 _ _ _ (by norm_num) (by norm_num) bp1s0xb50a1
#print axioms gp1s0xb50a1

private noncomputable def cp1s0x5a851 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268419008,16718848,131004,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0x5a851 : SqPack.T5.BitTree.pass hh vv cp1s0x5a851 (3/1024) (1/256) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(7041/1280), (63/64)⟩, ⟨(3521/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x5a851 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(7041/1280), (63/64)⟩, ⟨(3521/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x5a851 _ _ _ (by norm_num) (by norm_num) bp1s0x5a851
#print axioms gp1s0x5a851

private noncomputable def cp1s0x2d429 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,131004,0] [16254,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp1s0x2d429 : SqPack.T5.BitTree.pass hh vv cp1s0x2d429 (3/1024) (1/256) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(3521/640), (31/32)⟩, ⟨(1761/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d429 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(3521/640), (31/32)⟩, ⟨(1761/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x2d429 _ _ _ (by norm_num) (by norm_num) bp1s0x2d429
#print axioms gp1s0x2d429

private noncomputable def cp1s0x16a15 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,131004,0] [16254,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp1s0x16a15 : SqPack.T5.BitTree.pass hh vv cp1s0x16a15 (3/1024) (1/256) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(1761/320), (15/16)⟩, ⟨(881/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x16a15 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(1761/320), (15/16)⟩, ⟨(881/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp1s0x16a15 _ _ _ (by norm_num) (by norm_num) bp1s0x16a15
#print axioms gp1s0x16a15

end SqPack.T5.LF.K45_55_0
