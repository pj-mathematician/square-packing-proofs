import SqPack.T5.LC.K5_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,7313408,261752,8382463,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x2000000 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,1024] [0,0,0,0,0,0,0,3801088,8357888,261688,8381439,0])
private theorem bp5s0x2000000 : SqPack.T5.BitTree.pass hh vv cp5s0x2000000 0 (1/16384) ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x2000000 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x2000000 _ _ _ (by norm_num) (by norm_num) bp5s0x2000000
#print axioms gp5s0x2000000

private noncomputable def cp5s0x2000001 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x2000001 : SqPack.T5.BitTree.pass hh vv cp5s0x2000001 0 (1/16384) ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x2000001 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x2000001 _ _ _ (by norm_num) (by norm_num) bp5s0x2000001
#print axioms gp5s0x2000001

private noncomputable def cp5s0x1000001 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1984,0] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp5s0x1000001 : SqPack.T5.BitTree.pass hh vv cp5s0x1000001 (1/16384) (1/8192) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x1000001 : Good SqPack.T2.D7Side18.table (1/16384) (1/8192) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x1000001 _ _ _ (by norm_num) (by norm_num) bp5s0x1000001
#print axioms gp5s0x1000001

private noncomputable def cp5s0x800001 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp5s0x800001 : SqPack.T5.BitTree.pass hh vv cp5s0x800001 (1/8192) (1/4096) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x800001 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x800001 _ _ _ (by norm_num) (by norm_num) bp5s0x800001
#print axioms gp5s0x800001

private noncomputable def cp5s0x400001 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x400001 : SqPack.T5.BitTree.pass hh vv cp5s0x400001 (1/4096) (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x400001 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x400001 _ _ _ (by norm_num) (by norm_num) bp5s0x400001
#print axioms gp5s0x400001

private noncomputable def cp5s0x400002 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,1280] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp5s0x400002 : SqPack.T5.BitTree.pass hh vv cp5s0x400002 0 (1/4096) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1023/1024)⟩, ⟨(15/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x400002 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1023/1024)⟩, ⟨(15/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x400002 _ _ _ (by norm_num) (by norm_num) bp5s0x400002
#print axioms gp5s0x400002

private noncomputable def cp5s0x800006 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,1024] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x800006 : SqPack.T5.BitTree.pass hh vv cp5s0x800006 (1/4096) (1/2048) ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(15/2), (-1023/1024)⟩, ⟨(15/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x800006 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(15/2), (-1023/1024)⟩, ⟨(15/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x800006 _ _ _ (by norm_num) (by norm_num) bp5s0x800006
#print axioms gp5s0x800006

private noncomputable def cp5s0x800007 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,7309312,523832,8381439,0])
private theorem bp5s0x800007 : SqPack.T5.BitTree.pass hh vv cp5s0x800007 (1/4096) (1/2048) ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1023/1024)⟩, ⟨(15/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x800007 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1023/1024)⟩, ⟨(15/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x800007 _ _ _ (by norm_num) (by norm_num) bp5s0x800007
#print axioms gp5s0x800007

end SqPack.T5.LC.K5_74_0
