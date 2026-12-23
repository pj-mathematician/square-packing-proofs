import SqPack.T5.LC.K5_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,0] [0,0,0,0,0,0,0,860160,391424,131000,2095615,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x100000 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,16320,0] [0,0,0,0,0,0,0,860160,391168,130952,2095359,0])
private theorem bp5s0x100000 : SqPack.T5.BitTree.pass hh vv cp5s0x100000 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1023/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x100000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x100000 _ _ _ (by norm_num) (by norm_num) bp5s0x100000
#print axioms gp5s0x100000

private noncomputable def cp5s0x200002 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,16000,1280] [0,0,0,0,0,0,0,860160,391168,130952,2095359,0])
private theorem bp5s0x200002 : SqPack.T5.BitTree.pass hh vv cp5s0x200002 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(11/2), (-1023/1024)⟩, ⟨(11/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x200002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(11/2), (-1023/1024)⟩, ⟨(11/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x200002 _ _ _ (by norm_num) (by norm_num) bp5s0x200002
#print axioms gp5s0x200002

private noncomputable def cp5s0x200003 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,0] [0,0,0,0,0,0,0,860160,382976,130952,2095359,0])
private theorem bp5s0x200003 : SqPack.T5.BitTree.pass hh vv cp5s0x200003 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-1023/1024)⟩, ⟨(11/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x200003 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-1023/1024)⟩, ⟨(11/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x200003 _ _ _ (by norm_num) (by norm_num) bp5s0x200003
#print axioms gp5s0x200003

private noncomputable def cp5s0x200004 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,1472] [0,0,0,0,0,0,0,860160,391168,130952,2095359,0])
private theorem bp5s0x200004 : SqPack.T5.BitTree.pass hh vv cp5s0x200004 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(11/2), (-511/512)⟩, ⟨(11/2), (-1021/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x200004 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(11/2), (-511/512)⟩, ⟨(11/2), (-1021/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x200004 _ _ _ (by norm_num) (by norm_num) bp5s0x200004
#print axioms gp5s0x200004

private noncomputable def cp5s0x40000a : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,1024] [0,0,0,0,0,0,0,860160,391168,130952,2095359,0])
private theorem bp5s0x40000a : SqPack.T5.BitTree.pass hh vv cp5s0x40000a 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(11/2), (-511/512)⟩, ⟨(11/2), (-1021/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x40000a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(11/2), (-511/512)⟩, ⟨(11/2), (-1021/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x40000a _ _ _ (by norm_num) (by norm_num) bp5s0x40000a
#print axioms gp5s0x40000a

private noncomputable def cp5s0x40000b : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,0] [0,0,0,0,0,0,0,860160,382976,130952,2095359,0])
private theorem bp5s0x40000b : SqPack.T5.BitTree.pass hh vv cp5s0x40000b 0 (1/2048) ⟨⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-511/512)⟩, ⟨(11/2), (-1021/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x40000b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-511/512)⟩, ⟨(11/2), (-1021/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x40000b _ _ _ (by norm_num) (by norm_num) bp5s0x40000b
#print axioms gp5s0x40000b

private noncomputable def cp5s0x100003 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,1504] [0,0,0,0,0,0,0,860160,391168,130952,2095359,0])
private theorem bp5s0x100003 : SqPack.T5.BitTree.pass hh vv cp5s0x100003 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-1021/1024)⟩, ⟨(11/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x100003 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-1021/1024)⟩, ⟨(11/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x100003 _ _ _ (by norm_num) (by norm_num) bp5s0x100003
#print axioms gp5s0x100003

private noncomputable def cp5s0x40001 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,0] [0,0,0,0,0,0,0,860160,391168,130952,2095359,0])
private theorem bp5s0x40001 : SqPack.T5.BitTree.pass hh vv cp5s0x40001 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x40001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x40001 _ _ _ (by norm_num) (by norm_num) bp5s0x40001
#print axioms gp5s0x40001

end SqPack.T5.LC.K5_54_0
